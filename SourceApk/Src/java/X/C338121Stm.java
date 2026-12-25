package X;

import Y.ACListenerS355S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.BitmapUtils;

/* renamed from: X.1Stm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338121Stm extends FrameLayout {
    public C338171Str LL;
    public C338951Sv7 LLJJIJI;
    public C337881StO LLJJIJIIJIL;
    public Bitmap LLJJIJIL;
    public Bitmap LLJJJ;
    public Rect LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;

    public C338121Stm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewLJLJLJ = 00fM.LJLJLJ(getContext(), 2131567927, this);
        this.LL = (C338171Str) viewLJLJLJ.findViewById(2131369476);
        this.LLJJIJI = (C338951Sv7) viewLJLJLJ.findViewById(2131378053);
        this.LLJJIJIIJIL = (C337881StO) viewLJLJLJ.findViewById(2131378078);
        C338171Str c338171Str = this.LL;
        c338171Str = c338171Str == null ? null : c338171Str;
        c338171Str.setBackgroundColor(050n.LJFF(2131231806));
        c338171Str.setIntercepter(new C338131Stn() { // from class: X.1Stk
            @Override // X.InterfaceC338181Sts
            public final void LJJIIZ(MotionEvent motionEvent) {
                if (motionEvent != null) {
                    if (motionEvent.getAction() == 0) {
                        C337881StO c337881StO = this.LIZ.LLJJIJIIJIL;
                        C337881StO c337881StO2 = c337881StO != null ? c337881StO : null;
                        ValueAnimator valueAnimator = c337881StO2.LLJJIJIIJIL;
                        if (valueAnimator != null && valueAnimator.isStarted()) {
                            c337881StO2.LLJJIJIIJIL.cancel();
                        }
                        if (Math.abs(c337881StO2.LLJJJJLIIL - 0.5f) >= Float.MIN_NORMAL) {
                            c337881StO2.LLJJJJLIIL = 0.5f;
                            05CD.LIZJ(c337881StO2);
                            c337881StO2.setAlpha(0.5f);
                            return;
                        }
                        return;
                    }
                    if (motionEvent == null || motionEvent.getAction() != 1) {
                        return;
                    }
                    C338121Stm c338121Stm = this.LIZ;
                    if (c338121Stm.LLJJJIL == null) {
                        C337881StO c337881StO3 = c338121Stm.LLJJIJIIJIL;
                        if (c337881StO3 == null) {
                            c337881StO3 = null;
                        }
                        c338121Stm.LLJJJIL = c337881StO3.getVisibleRect();
                    }
                    C337881StO c337881StO4 = this.LIZ.LLJJIJIIJIL;
                    (c337881StO4 != null ? c337881StO4 : null).LIZ();
                }
            }
        });
        C337881StO c337881StO = this.LLJJIJIIJIL;
        C337881StO c337881StO2 = c337881StO != null ? c337881StO : null;
        c337881StO2.LLJJJ = 0;
        c337881StO2.LLJJJIL = 1.0f;
        c337881StO2.LLJJIJIL = (int) 050n.LIZIZ(16.0f);
        c337881StO2.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 4));
        HandlerHook.viewPostDelay(c337881StO2, new ARunnableS89S0100000_40_I1(this, 13), 1000L);
        this.LLJJJJ = 256;
        this.LLJJJJJIL = 256;
    }

    public final void LIZ(int i, Bitmap bitmap) {
        Bitmap bitmapRotateBitmap = BitmapUtils.rotateBitmap(bitmap, i);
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

    public final void setOriginBitmap(Bitmap bitmap) {
        if (bitmap != null) {
            this.LLJJJ = bitmap;
            LIZ(0, bitmap);
        }
    }

    public final void setOriginData(String str) {
        byte[] bArrDecode = Base64.decode(str, 0);
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
        this.LLJJJ = bitmapDecodeByteArray;
        LIZ(0, bitmapDecodeByteArray);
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
        LIZ(pictureDegree, bitmapFromSD);
    }

    public final void setOriginUri(Uri uri) {
        if (uri == null) {
            return;
        }
        try {
            Bitmap bitmapDecodeBitmap = BitmapUtils.decodeBitmap(getContext().getContentResolver(), uri, 1080, 1080);
            if (bitmapDecodeBitmap == null) {
                C2471410Sx.LJFF(2131856406);
            } else {
                02xV.LIZIZ(new 1Qjo(this, uri, bitmapDecodeBitmap), new Uri[]{uri});
            }
        } catch (Exception unused) {
            C2471410Sx.LJFF(2131856406);
        }
    }
}
