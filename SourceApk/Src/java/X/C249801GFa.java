package X;

import Y.ACListenerS93S0200000_34_I1;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.pipo.stellar.base.adapter.internal.GuideDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249801GFa extends 1EB7<GuideDO> implements InterfaceC249811GFb {
    public Function1<? super View, Unit> LLJJIJIL;

    @Override // X.InterfaceC249811GFb
    public final void LIZ(Function1<? super View, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final int LJFF() {
        return 2131559597;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        Float fLJIIIIZZ;
        Float fLJIIIIZZ2;
        Float fLJIIIIZZ3;
        Float fLJIIIIZZ4;
        GuideDO guideDO = (GuideDO) obj;
        super.LJI(view, guideDO, enumC249641GEk);
        ImageView imageView = (ImageView) view.findViewById(2131393799);
        ImageView imageView2 = (ImageView) view.findViewById(2131372211);
        ImageDO imageDO = guideDO.startIcon;
        Integer numValueOf = null;
        if (imageDO == null) {
            C128000fM.LJLLLL(8, imageView);
        } else {
            C128000fM.LJLLLL(0, imageView);
            C1GGT c1ggt = C1GGT.LIZ;
            1E29 r0 = ((1EB7) this).LL;
            1DwL r02 = r0 != null ? r0.LIZIZ : null;
            c1ggt.getClass();
            C1GGT.LJJI(imageView, imageDO, r02, true);
        }
        ImageDO imageDO2 = guideDO.endIcon;
        if (imageDO2 == null) {
            C128000fM.LJLLLL(8, imageView2);
        } else {
            C128000fM.LJLLLL(0, imageView2);
            C1GGT c1ggt2 = C1GGT.LIZ;
            1E29 r03 = ((1EB7) this).LL;
            1DwL r04 = r03 != null ? r03.LIZIZ : null;
            c1ggt2.getClass();
            C1GGT.LJJI(imageView2, imageDO2, r04, true);
        }
        String str = guideDO.startPadding;
        Integer numValueOf2 = null;
        05Ch.LJIIL(imageView, (Integer) null, (Integer) null, (str == null || (fLJIIIIZZ4 = C752802xw.LJIIIIZZ(str)) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(fLJIIIIZZ4))), (Integer) null, 27);
        String str2 = guideDO.endPadding;
        if (str2 != null && (fLJIIIIZZ3 = C752802xw.LJIIIIZZ(str2)) != null) {
            numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(fLJIIIIZZ3)));
        }
        05Ch.LJIIL(imageView2, numValueOf2, (Integer) null, (Integer) null, (Integer) null, 30);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131368823);
        TextDO textDO = guideDO.text;
        if (textDO != null) {
            C1GGT c1ggt3 = C1GGT.LIZ;
            1E29 r05 = ((1EB7) this).LL;
            1DwL r06 = r05 != null ? r05.LIZIZ : null;
            c1ggt3.getClass();
            C1GGT.LJJII(r06, textDO, tuxTextViewFindViewById);
        }
        String str3 = guideDO.startPadding;
        Integer numValueOf3 = (str3 == null || (fLJIIIIZZ2 = C752802xw.LJIIIIZZ(str3)) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(fLJIIIIZZ2)));
        String str4 = guideDO.endPadding;
        if (str4 != null && (fLJIIIIZZ = C752802xw.LJIIIIZZ(str4)) != null) {
            numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(fLJIIIIZZ)));
        }
        05Ch.LJIIL(tuxTextViewFindViewById, numValueOf3, (Integer) null, numValueOf, (Integer) null, 26);
        C128000fM.T7(imageView2, new ACListenerS93S0200000_34_I1(this, view, 4));
    }
}
