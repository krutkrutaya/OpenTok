package com.ss.android.ugc.aweme.tako.botpage.bottombox.vm;

import X.06Kn;
import X.084X;
import X.C1ADP;
import X.C1ADR;
import X.C1ADS;
import X.C240511ADl;
import X.C240751AEj;
import X.EnumC238251A4t;
import android.text.TextUtils;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BottomInputViewModel extends AssemViewModel<C1ADP> {
    public String LL;
    public final C240511ADl LLJJIJI = new C240511ADl();
    public AwS553S0100000_32_I1 LLJJIJIIJIL;

    public final String Ed() {
        return ((C1ADP) getState()).LLJL;
    }

    public final C1ADR Ka3() {
        C1ADR c1adr;
        084X<C1ADR> r0 = ((C1ADP) getState()).LL;
        return (r0 == null || (c1adr = (C1ADR) r0.LIZ) == null) ? C1ADR.EMPTY : c1adr;
    }

    public final int La3() {
        return ((C1ADP) getState()).LLJJJJ.size();
    }

    public final boolean Ma3() {
        return ((C1ADP) getState()).LLJLILLLLZIIL != null;
    }

    public final boolean Na3(String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = Intrinsics.LJII(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return TextUtils.isEmpty(str.subSequence(i, length + 1).toString());
    }

    public final boolean Oa3() {
        return ((C1ADP) getState()).LLLF == C1ADS.IMAGE_DETAIL;
    }

    public final List<BaseImage> PJ0() {
        return ((C1ADP) getState()).LLJJJJ;
    }

    public final boolean Pa3() {
        return ((C1ADP) getState()).LLJZIJLIL;
    }

    public final boolean Qa3() {
        BaseImage baseImage;
        if (!Oa3()) {
            return false;
        }
        if (!Ma3()) {
            TakoStandardRatio takoStandardRatio = ((C1ADP) getState()).LLJLL;
            if (takoStandardRatio == null || (baseImage = ((C1ADP) getState()).LLLFFI) == null) {
                return false;
            }
            C240751AEj c240751AEj = C240751AEj.LIZ;
            Float fValueOf = Float.valueOf(baseImage.width);
            Float fValueOf2 = Float.valueOf(baseImage.height);
            c240751AEj.getClass();
            if (takoStandardRatio.stdSize == C240751AEj.LIZLLL(fValueOf, fValueOf2)) {
                return false;
            }
        }
        return true;
    }

    public final boolean Ra3() {
        return ((C1ADP) getState()).LLLF == C1ADS.STANDALONE;
    }

    public final boolean Sa3() {
        return ((C1ADP) getState()).LLJJJIL;
    }

    public final void Ta3() {
        withState(new AwS553S0100000_32_I1(this, 320));
    }

    public final void Ua3() {
        withState(new AwS553S0100000_32_I1(this, 321));
    }

    public final void Va3(boolean z) {
        setState(new AwS24S0010000_32_I1(z, 5));
        Ua3();
    }

    public final void Wa3(boolean z) {
        if (((C1ADP) getState()).LLL == z) {
            return;
        }
        setState(new AwS24S0010000_32_I1(z, 6));
    }

    public final void Xa3(String str) {
        String str2 = ((C1ADP) getState()).LLLFF;
        if (str2 != null) {
            str = str2;
        }
        if (Intrinsics.LJI(((C1ADP) getState()).LLJLIL, str)) {
            return;
        }
        setState(new AwS57S1000000_32_I1(str, 2));
    }

    public final void Ya3(String str) {
        if (Intrinsics.LJI(((C1ADP) getState()).LLJL, str)) {
            return;
        }
        setStateImmediate(new AwS57S1000000_32_I1(str, 3));
        Ua3();
        Ta3();
    }

    public final void Za3(TakoVideoItem takoVideoItem) {
        if (Intrinsics.LJI(((C1ADP) getState()).LLLFZ, takoVideoItem)) {
            return;
        }
        setState(new AwS553S0100000_32_I1(takoVideoItem, 322));
        Ua3();
        Ta3();
    }

    public final boolean ab3(String str, boolean z) {
        EnumC238251A4t enumC238251A4t = ((C1ADP) getState()).LLJLLIL;
        if (z || !Na3(str)) {
            return false;
        }
        return (enumC238251A4t == EnumC238251A4t.EDIT_IMAGE || enumC238251A4t == EnumC238251A4t.IMAGE_TO_VIDEO) && Ma3();
    }

    public final 06Kn defaultState() {
        return new C1ADP(0);
    }
}
