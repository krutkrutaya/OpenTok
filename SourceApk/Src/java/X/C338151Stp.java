package X;

import Y.ACallableS369S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCropBitmapDecodeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCoverCameraSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.common.utility.BitmapUtils;
import java.io.FileDescriptor;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Stp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338151Stp extends FrameLayout {
    public static final float LLJJJIL;
    public C338171Str LL;
    public C338951Sv7 LLJJIJI;
    public C337891StP LLJJIJIIJIL;
    public Bitmap LLJJIJIL;
    public Rect LLJJJ;

    static {
        LLJJJIL = LiveCoverCameraSetting.INSTANCE.enable() ? 0.0f : 16.0f;
    }

    public C338151Stp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewLJLJLJ = 00fM.LJLJLJ(getContext(), 2131567415, this);
        this.LL = (C338171Str) viewLJLJLJ.findViewById(2131369476);
        this.LLJJIJI = (C338951Sv7) viewLJLJLJ.findViewById(2131378053);
        this.LLJJIJIIJIL = (C337891StP) viewLJLJLJ.findViewById(2131378078);
        C338171Str c338171Str = this.LL;
        c338171Str = c338171Str == null ? null : c338171Str;
        c338171Str.setBackgroundColor(050n.LJFF(2131231806));
        c338171Str.setIntercepter(new C338131Stn() { // from class: X.1Stl
            @Override // X.InterfaceC338181Sts
            public final void LJJIIZ(MotionEvent motionEvent) {
                if (motionEvent != null) {
                    if (motionEvent.getAction() == 0) {
                        C337891StP c337891StP = this.LIZ.LLJJIJIIJIL;
                        C337891StP c337891StP2 = c337891StP != null ? c337891StP : null;
                        ValueAnimator valueAnimator = c337891StP2.LLJJIJIIJIL;
                        if (valueAnimator != null && valueAnimator.isStarted()) {
                            c337891StP2.LLJJIJIIJIL.cancel();
                        }
                        if (Math.abs(c337891StP2.LLJJJJLIIL - 0.5f) >= Float.MIN_NORMAL) {
                            c337891StP2.LLJJJJLIIL = 0.5f;
                            05CD.LIZJ(c337891StP2);
                            c337891StP2.setAlpha(0.5f);
                            return;
                        }
                        return;
                    }
                    if (motionEvent == null || motionEvent.getAction() != 1) {
                        return;
                    }
                    C338151Stp c338151Stp = this.LIZ;
                    if (c338151Stp.LLJJJ == null) {
                        C337891StP c337891StP3 = c338151Stp.LLJJIJIIJIL;
                        if (c337891StP3 == null) {
                            c337891StP3 = null;
                        }
                        c338151Stp.LLJJJ = c337891StP3.getVisibleRect();
                    }
                    C337891StP c337891StP4 = this.LIZ.LLJJIJIIJIL;
                    (c337891StP4 != null ? c337891StP4 : null).LIZ();
                }
            }
        });
    }

    public final void LIZ(final Function1<? super String, Unit> function1) {
        C338951Sv7 c338951Sv7 = this.LLJJIJI;
        if (c338951Sv7 == null) {
            c338951Sv7 = null;
        }
        if (c338951Sv7.getPinchMode() == 0) {
            010Q.LIZJ(new ACallableS369S0100000_27_I1(this, 1)).LJ(new 010N() { // from class: X.0z2y
                public final Object then(010Q r4) {
                    CharSequence charSequence;
                    02xm.LIZ("CropView@a214.startCrop$2");
                    if (r4.LJIILJJIL() && (charSequence = (CharSequence) ((Pair) r4.LJIIL()).getFirst()) != null && charSequence.length() != 0) {
                        function1.invoke(((Pair) r4.LJIIL()).getFirst());
                    } else if (r4.LJIILJJIL()) {
                        C2471410Sx.LJFF(((Number) ((Pair) r4.LJIIL()).getSecond()).intValue());
                    } else {
                        C2471410Sx.LJFF(2131856406);
                    }
                    02xm.LIZIZ("CropView@a214.startCrop$2");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void setOriginPath(String str) {
        if (str == null) {
            return;
        }
        int pictureDegree = BitmapUtils.readPictureDegree(str);
        Bitmap bitmapFromSD = BitmapUtils.getBitmapFromSD(str, 1080, 1080);
        if (bitmapFromSD == null) {
            return;
        }
        Bitmap bitmapRotateBitmap = BitmapUtils.rotateBitmap(bitmapFromSD, pictureDegree);
        this.LLJJIJIL = bitmapRotateBitmap;
        C338951Sv7 c338951Sv7 = this.LLJJIJI;
        if (c338951Sv7 == null) {
            c338951Sv7 = null;
        }
        if (bitmapRotateBitmap == null) {
            bitmapRotateBitmap = null;
        }
        c338951Sv7.setImageBitmap(bitmapRotateBitmap);
    }

    public final void setOriginUri(Uri uri) {
        Bitmap bitmapDecodeBitmap;
        FileDescriptor fileDescriptor;
        if (uri == null) {
            return;
        }
        try {
            if (LiveAnchorCropBitmapDecodeSetting.INSTANCE.getValue()) {
                06Q7.LJ("CropView", "get bitmap from Url");
                IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                if ((iHostActionLIZJ == null || (bitmapDecodeBitmap = iHostActionLIZJ.getBitmapFromUrl(uri.toString())) == null) && (bitmapDecodeBitmap = BitmapUtils.decodeBitmap(getContext().getContentResolver(), uri, 1080, 1080)) == null) {
                    C2471410Sx.LJFF(2131856406);
                    return;
                }
            } else {
                bitmapDecodeBitmap = BitmapUtils.decodeBitmap(getContext().getContentResolver(), uri, 1080, 1080);
                if (bitmapDecodeBitmap == null) {
                    C2471410Sx.LJFF(2131856406);
                    return;
                }
            }
            String strLIZ = 0qOE.LIZ(getContext(), uri);
            int pictureDegree = 0;
            if (!(strLIZ == null || c0.LJJJJJ(strLIZ))) {
                pictureDegree = BitmapUtils.readPictureDegree(strLIZ);
            } else if (Build.VERSION.SDK_INT >= 24) {
                try {
                    ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(getContext().getContentResolver(), uri, "r");
                    if (parcelFileDescriptorLIZJ != null && (fileDescriptor = parcelFileDescriptorLIZJ.getFileDescriptor()) != null) {
                        int iLJJLL = 03Ir.LJJLL(new ExifInterface(fileDescriptor), 1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU99VCpNrddWPoW7yymeuc8wjL3veTzPkcZTUk8m4XD9KGCrqnd9o4HwpTt+hF1CV8dDEzi3w==", (String[]) null));
                        if (iLJJLL == 3) {
                            pictureDegree = 180;
                        } else if (iLJJLL == 6) {
                            pictureDegree = 90;
                        } else if (iLJJLL == 8) {
                            pictureDegree = 270;
                        }
                    }
                } catch (IOException unused) {
                }
            } else {
                pictureDegree = BitmapUtils.readPictureDegree(uri.getPath());
            }
            Bitmap bitmapRotateBitmap = BitmapUtils.rotateBitmap(bitmapDecodeBitmap, pictureDegree);
            this.LLJJIJIL = bitmapRotateBitmap;
            C338951Sv7 c338951Sv7 = this.LLJJIJI;
            if (c338951Sv7 == null) {
                c338951Sv7 = null;
            }
            c338951Sv7.setImageBitmap(bitmapRotateBitmap != null ? bitmapRotateBitmap : null);
        } catch (Exception unused2) {
            C2471410Sx.LJFF(2131856406);
        }
    }
}
