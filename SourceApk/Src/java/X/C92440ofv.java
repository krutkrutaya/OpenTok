package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import ddr.l;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ofv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92440ofv extends RecyclerView.ViewHolder {
    public final Function2<String, Long, Bitmap> LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final SmartImageView LLJJJJ;
    public final View LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public C94570ojM LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C92440ofv(View view, AwS574S0100000_22_I1 awS574S0100000_22_I1) {
        Drawable drawableLIZ;
        super(view);
        this.LL = awS574S0100000_22_I1;
        View viewFindViewById = view.findViewById(2131374207);
        this.LLJJIJI = viewFindViewById;
        View viewFindViewById2 = view.findViewById(2131374202);
        this.LLJJIJIIJIL = viewFindViewById2;
        this.LLJJIJIL = view.findViewById(2131374205);
        this.LLJJJ = view.findViewById(2131374200);
        this.LLJJJIL = view.findViewById(2131374203);
        this.LLJJJJ = view.findViewById(2131374204);
        this.LLJJJJJIL = view.findViewById(2131374201);
        02zH r3 = 02zF.LIZJ(new AwS512S0100000_22_I1(view, 1188));
        this.LLJJJJLIIL = r3;
        this.LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(view, 1189));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(view, 1187));
        this.LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(view, 1186));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 532));
        this.LLJLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 533));
        if (0cAM.LIZ()) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100575;
            drawableLIZ = r1.LIZ(view.getContext());
        } else {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100575;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            drawableLIZ = r12.LIZ(view.getContext());
        }
        viewFindViewById.setBackground(drawableLIZ);
        Integer num = (Integer) r3.getValue();
        if (num != null) {
            viewFindViewById2.setBackgroundColor(num.intValue());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void g6(C94570ojM c94570ojM) throws 09uT {
        int iLIZ;
        Bitmap bitmap;
        this.LLJLIL = c94570ojM;
        switch (C95140okH.LIZ[c94570ojM.LIZIZ.ordinal()]) {
            case 1:
                Integer num = (Integer) this.LLJJL.getValue();
                if (num != null) {
                    this.LLJJIJIIJIL.setBackgroundColor(num.intValue());
                }
                00fM.LLF(4, this.LLJJJJ);
                00fM.LLLLLLL(this.LLJJJIL, 0);
                ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(20));
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(20));
                }
                this.LLJJJIL.requestLayout();
                this.LLJJJIL.setIconRes(2130775133);
                this.LLJJJIL.setTintColorRes(2131103066);
                return;
            case 2:
                Integer num2 = (Integer) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (num2 != null) {
                    this.LLJJIJIIJIL.setBackgroundColor(num2.intValue());
                }
                00fM.LLF(4, this.LLJJJJ);
                00fM.LLLLLLL(this.LLJJJIL, 0);
                ViewGroup.LayoutParams layoutParams2 = this.LLJJJIL.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                    layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(24));
                }
                this.LLJJJIL.requestLayout();
                this.LLJJJIL.setIconRes(2130773001);
                this.LLJJJIL.setTintColorRes(2131103065);
                return;
            case 3:
                Integer num3 = (Integer) this.LLJL.getValue();
                if (num3 != null) {
                    this.LLJJIJIIJIL.setBackgroundColor(num3.intValue());
                }
                00fM.LLF(4, this.LLJJJJ);
                00fM.LLLLLLL(this.LLJJJIL, 0);
                ViewGroup.LayoutParams layoutParams3 = this.LLJJJIL.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(20));
                    layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(20));
                }
                this.LLJJJIL.requestLayout();
                this.LLJJJIL.setIconRes(2130773640);
                this.LLJJJIL.setTintColorRes(2131099797);
                return;
            case 4:
                NLETrackSlot nLETrackSlot = c94570ojM.LJI;
                18e4.LIZ.getClass();
                String strLIZIZ = 18e4.LIZIZ(nLETrackSlot);
                if (l.LLJLLIL(nLETrackSlot)) {
                    iLIZ = 0;
                } else {
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentVideoDynamicCast == null) {
                        return;
                    } else {
                        iLIZ = 18e4.LIZ((int) (nLESegmentVideoDynamicCast.getTimeClipStart() / 1000));
                    }
                }
                Integer num4 = (Integer) this.LLJJJJLIIL.getValue();
                if (num4 != null) {
                    this.LLJJIJIIJIL.setBackgroundColor(num4.intValue());
                }
                00fM.LLF(4, this.LLJJJJ);
                00fM.LLLLLLL(this.LLJJJIL, 0);
                this.LLJJJIL.setImageDrawable((Drawable) null);
                ViewGroup.LayoutParams layoutParams4 = this.LLJJJIL.getLayoutParams();
                if (layoutParams4 != null) {
                    layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(42));
                    layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(42));
                }
                if (strLIZIZ.length() == 0 || (bitmap = (Bitmap) this.LL.invoke(strLIZIZ, Long.valueOf(iLIZ))) == null) {
                    return;
                }
                this.LLJJJIL.setImageBitmap(bitmap);
                return;
            case 5:
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                String str = c94570ojM.LJ;
                Integer num5 = (Integer) this.LLJJJJLIIL.getValue();
                if (num5 != null) {
                    this.LLJJIJIIJIL.setBackgroundColor(num5.intValue());
                }
                00fM.LLF(0, this.LLJJJJ);
                00fM.LLLLLLL(this.LLJJJIL, 4);
                if (str == null) {
                    this.LLJJJJ.setController((0959) null);
                    return;
                }
                Uri uriFromFile = UriProtector.parse(str);
                if (!Intrinsics.LJI(uriFromFile.getScheme(), "content") && !Intrinsics.LJI(uriFromFile.getScheme(), "http") && !Intrinsics.LJI(uriFromFile.getScheme(), "https")) {
                    uriFromFile = Uri.fromFile(new 02xh(str));
                }
                0961 r1 = 09SS.LJFF(uriFromFile);
                r1.LJJIL(this.LLJJJJ.getContext());
                r1.LJJII(this.LLJJJJ);
                00fM.c3(r1);
                return;
            default:
                throw new 09uT();
        }
    }

    public final void h6(C94570ojM c94570ojM) {
        this.LLJLIL = c94570ojM;
        if (c94570ojM.LJFF) {
            this.LLJJIJI.setBackground((Drawable) this.LLJLILLLLZIIL.getValue());
        } else {
            this.LLJJIJI.setBackground((Drawable) this.LLJLL.getValue());
        }
    }
}
