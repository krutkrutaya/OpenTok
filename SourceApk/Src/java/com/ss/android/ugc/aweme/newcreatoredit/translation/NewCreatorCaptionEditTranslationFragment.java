package com.ss.android.ugc.aweme.newcreatoredit.translation;

import X.00fM;
import X.031L;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.047Z;
import X.05hh;
import X.08FF;
import X.0QwJ;
import X.0dzq;
import X.15C9;
import X.C04BV;
import X.C1UL1;
import X.C1UL4;
import X.C264605Bb;
import Y.ACListenerS120S0100000_41_I1;
import Y.ADListenerS433S0100000_41_I1;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NewCreatorCaptionEditTranslationFragment extends NewCreatorCaptionEditFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZispPiwhLSQ4Jj02LCw4ZzshKSs/JSHELIOS4nISoiZwE2PwY+LC4nJzcPKD8nISoiDCs6PBE+KCEgJCQ4ICA9DjctLiI2JjE=";
    public LinearLayout LLLILZLLLI;
    public 031L LLLIZZ;
    public 031L LLLJ;
    public ViewGroup LLLJIL;
    public 031L LLLJL;

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void LY(boolean z) {
        if (z) {
            031L r1 = this.LLLJL;
            if (r1 != null) {
                00fM.t5(r1, 0.5f);
                return;
            }
            return;
        }
        031L r12 = this.LLLJL;
        if (r12 != null) {
            00fM.t5(r12, 1.0f);
        }
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void NY() {
        String str;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel != null) {
            C1UL4 c1ul4 = newCreatorCaptionEditViewModel.LLJJJIL;
            Long l = c1ul4 != null ? c1ul4.LIZ : null;
            C1UL4 c1ul42 = newCreatorCaptionEditViewModel.LLJJJIL;
            Long lValueOf = (c1ul42 == null || (str = c1ul42.LIZIZ) == null) ? null : Long.valueOf(CastLongProtector.parseLong(str));
            String strNa3 = this.LLJJIJIL != null ? NewCreatorCaptionEditViewModel.Na3() : null;
            if (l != null) {
                l.longValue();
                040A.LIZLLL(ViewModelKt.getViewModelScope(newCreatorCaptionEditViewModel), (CoroutineContext) null, (040F) null, new 0dzq(newCreatorCaptionEditViewModel, l, lValueOf, strNa3, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final ViewGroup ZY(View view) {
        this.LLLJIL = (ViewGroup) view.findViewById(2131397522);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131397522);
        00fM.LJLLJ(0, viewGroup);
        031L r2 = view.findViewById(2131397527);
        this.LLLJL = r2;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS120S0100000_41_I1(this, 77));
        }
        031L r22 = view.findViewById(2131397530);
        00fM.d9(r22, new ACListenerS120S0100000_41_I1(this, 78));
        r22.setButtonSize(3);
        r22.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(88)));
        047Z r0 = 08FF.LIZ;
        String strLJIIIIZZ = 08FF.LJIIIIZZ(this.LLJJIJIL != null ? NewCreatorCaptionEditViewModel.Na3() : null);
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = "";
        }
        r22.setText(strLJIIIIZZ);
        this.LLLJ = r22;
        return viewGroup;
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void bZ() {
        super.bZ();
        if (this.LLJJIJIL != null && 03Tx.LIZ(NewCreatorCaptionEditViewModel.Na3()) && !wZ()) {
            NY();
        } else if (!xZ()) {
            zZ();
        }
        XY();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 15C9(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void dZ(View view) {
        super.dZ(view);
        this.LLLILZLLLI = (LinearLayout) view.findViewById(2131367094);
        this.LLLIZZ = view.findViewById(2131367093);
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final boolean gZ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void jZ() {
        if (!m.LJIIIZ().LIZJ(31744, "cla_cec_translation_language_switch_after_load_failure", true, true)) {
            tZ(false);
            return;
        }
        ViewGroup viewGroup = this.LLLJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        031L r0 = this.LLLJ;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 0);
        }
        031L r1 = this.LLLJL;
        if (r1 != null) {
            00fM.LLLLLILLIL(r1, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ() {
        /*
            r7 = this;
            X.031L r0 = r7.LLLJL
            r3 = 0
            if (r0 == 0) goto L8
            X.00fM.LLLLLILLIL(r0, r3)
        L8:
            com.ss.android.ugc.aweme.creatoredit.NewCreatorCaptionEditItem r6 = r7.LLJJIJI
            if (r6 != 0) goto Ld
            return
        Ld:
            boolean r0 = r6.isUnderReview()
            r5 = 1
            if (r0 != 0) goto L68
            int r0 = r6.remainingEditTimes
            if (r0 <= 0) goto L68
            r4 = 1
        L19:
            X.1UKq r2 = r7.QY()
            int r1 = r7.LLJLILLLLZIIL
            int r0 = r6.remainingEditTimes
            int r1 = r1 - r0
            r2.LJFF = r1
            r7.vZ()
            com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel r2 = r7.LLJJIJIL
            if (r2 == 0) goto L3f
            r2.LLJLLL = r4
            boolean r0 = r2.LLJLLL
            if (r0 == 0) goto L66
            java.lang.String r1 = r2.Ka3()
            if (r1 == 0) goto L3f
            java.util.Set<java.lang.String> r0 = r2.LLJZIJLIL
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L66
        L3f:
            r0 = 0
        L40:
            r7.LY(r0)
            r7.tZ(r5)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r0 = X.08FF.LJJIIZ(r0)
            if (r0 != 0) goto L53
            r7.iZ(r3)
        L53:
            X.1UKw r0 = r7.LLJJJ
            if (r0 == 0) goto L5a
            r0.notifyDataSetChanged()
        L5a:
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r1 = r7.VY()
            r0 = 0
            r1.LJIIIZ(r0)
            r7.pZ(r3, r3)
            return
        L66:
            r0 = 1
            goto L40
        L68:
            r4 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.newcreatoredit.translation.NewCreatorCaptionEditTranslationFragment.kZ():void");
    }

    public final void onResume() {
        super.onResume();
        if (xZ()) {
            yZ();
        }
        ((Handler) this.LLLIILIL.getValue()).post((C1UL1) this.LLLILZ.getValue());
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel == null || !newCreatorCaptionEditViewModel.LLJJJJ) {
            nZ();
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel2 = this.LLJJIJIL;
            if (newCreatorCaptionEditViewModel2 != null) {
                newCreatorCaptionEditViewModel2.LLJJJJ = true;
            }
        } else {
            05hh r0 = this.LLLI;
            if (r0 != null && r0.getVisibility() == 8 && !VY().LJFF() && !this.LLJJJJJIL) {
                mZ(false);
            }
        }
        SystemClock.elapsedRealtime();
    }

    public final boolean wZ() {
        Aweme aweme = getAweme();
        String strLJIIJ = aweme != null ? 08FF.LJIIJ(aweme) : null;
        String strNa3 = this.LLJJIJIL != null ? NewCreatorCaptionEditViewModel.Na3() : null;
        return (Intrinsics.LJI(strLJIIJ, "fr") || Intrinsics.LJI(strLJIIJ, "fr-CA")) ? Intrinsics.LJI(strNa3, "fr") || Intrinsics.LJI(strNa3, "fr-CA") : Intrinsics.LJI(strNa3, strLJIIJ);
    }

    public final boolean xZ() {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel != null && (mutableLiveData2 = newCreatorCaptionEditViewModel.LLJJJJJIL) != null && Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE)) {
            return false;
        }
        if (wZ()) {
            return true;
        }
        Boolean boolValueOf = this.LLJJIJIL != null ? Boolean.valueOf(03Tx.LIZ(NewCreatorCaptionEditViewModel.Na3())) : null;
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool)) {
            return false;
        }
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel2 = this.LLJJIJIL;
        return newCreatorCaptionEditViewModel2 == null || (mutableLiveData = newCreatorCaptionEditViewModel2.LLJJJJJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), bool);
    }

    public final void yZ() {
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel != null) {
            newCreatorCaptionEditViewModel.LLJJJJJIL.setValue(Boolean.TRUE);
        }
        TranslationLanguagePanelFragment translationLanguagePanelFragment = new TranslationLanguagePanelFragment();
        translationLanguagePanelFragment.LL = this.LLJJIJIL;
        translationLanguagePanelFragment.LLJJIJI = QY();
        0QwJ r1 = new 0QwJ(false);
        r1.LJIIL(0);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLJZ = translationLanguagePanelFragment;
        tuxSheet.LLJJIJI = new ADListenerS433S0100000_41_I1(this, 2);
        tuxSheet.show(getChildFragmentManager(), "CLACaptionSheet");
    }

    public final void zZ() {
        031L r2 = this.LLLIZZ;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS120S0100000_41_I1(this, 79));
        }
        View view = this.LLLIIII;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ViewGroup viewGroup = this.LLLJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        LinearLayout linearLayout = this.LLLILZLLLI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
    }
}
