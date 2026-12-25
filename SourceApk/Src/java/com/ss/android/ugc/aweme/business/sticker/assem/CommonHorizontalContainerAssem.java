package com.ss.android.ugc.aweme.business.sticker.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03e4;
import X.04o0;
import X.057Y;
import X.1SdV;
import X.C117180e7y;
import X.C133580eog;
import X.C133640eom;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS16S1201000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class CommonHorizontalContainerAssem extends UISlotAssem implements 1SdV {
    public C133580eog LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) this, (039i) 02zz.LIZ(MentionContainerViewModel.class), 057Y.LIZ, (Function0) new AwS508S0100000_18_I1(this, 101), (Function1) null, (Function0) null, 4));
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();

    public final void Gd(String str, String str2, boolean z) {
        String str3;
        try {
            MentionContainerViewModel mentionContainerViewModel = (MentionContainerViewModel) this.LLJJIJI.getValue();
            if (str == null) {
                str = "";
            }
            Set<String> set = this.LLJJIJIIJIL;
            mentionContainerViewModel.LLJJIJIL = str2;
            String str4 = null;
            mentionContainerViewModel.LLJJJJ = null;
            mentionContainerViewModel.setState(new C133640eom(str, set, z));
            if (Jm()) {
                C133580eog c133580eog = this.LL;
                if (c133580eog != null) {
                    str3 = c133580eog.LIZJ;
                    str4 = c133580eog.LIZLLL.get("is_note");
                } else {
                    str3 = null;
                }
                if (C117180e7y.LIZ(str3, Intrinsics.LJI(str4, "1"))) {
                    ((MentionContainerViewModel) this.LLJJIJI.getValue()).Oa3(true);
                }
            }
        } catch (Exception unused) {
        }
    }

    public final boolean Jm() {
        return getContainerView().getVisibility() == 0;
    }

    public final void LLJJ() {
        View contentView = getContentView();
        contentView.setPadding(contentView.getPaddingLeft(), contentView.getPaddingTop(), contentView.getPaddingRight(), 0);
    }

    public final void LLLIZZ(boolean z) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new AwS11S0010000_18_I1(z, 1));
    }

    public final void LLLZIIL(User user) {
        String uid = user.getUid();
        if (uid == null || uid.length() == 0) {
            return;
        }
        this.LLJJIJIIJIL.add(uid);
    }

    public final void Sp(int i, boolean z) {
        String str;
        00fM.LJLLILLLL(i, getContainerView());
        if (i == 0) {
            00fM.R4(getContainerView(), 1.0f);
        }
        if (!z) {
            C133580eog c133580eog = this.LL;
            String str2 = null;
            if (c133580eog != null) {
                str = c133580eog.LIZJ;
                str2 = c133580eog.LIZLLL.get("is_note");
            } else {
                str = null;
            }
            if (!C117180e7y.LIZ(str, Intrinsics.LJI(str2, "1"))) {
                return;
            }
        }
        ((MentionContainerViewModel) this.LLJJIJI.getValue()).Oa3(i == 0);
    }

    public final int contentLayoutId() {
        Integer num;
        C133580eog c133580eog = this.LL;
        if (c133580eog == null || (num = c133580eog.LJIIJ) == null) {
            return 2131563965;
        }
        return num.intValue();
    }

    public final void jm(String str) {
        this.LLJJIJIIJIL.remove(str);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
        assemViewModel.getClass();
        assemViewModel.setStateImmediate(new AwS43S1000000_18_I1(str, 0));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C133580eog c133580eog = this.LL;
        if (c133580eog != null) {
            04o0.LIZLLL(this, new AwS16S1201000_18_I1(2131382174, (UIAssem) this, c133580eog, c133580eog.LIZJ, 4));
        }
    }

    public final void rm(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LLJJIJIIJIL.add(str);
    }

    public final void wn() {
        C133580eog c133580eog = this.LL;
        if (Intrinsics.LJI(c133580eog != null ? c133580eog.LIZJ : null, "profile_bio")) {
            ((ViewGroup.MarginLayoutParams) getContainerView().getLayoutParams()).bottomMargin = 0;
        } else {
            ((FrameLayout.LayoutParams) getContainerView().getLayoutParams()).bottomMargin = 0;
        }
        getContainerView().requestLayout();
    }
}
