package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03KJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.0cMV;
import X.0cd7;
import X.144w;
import X.C1893916bP;
import X.C1959116lv;
import X.C33600NOe;
import Y.ACListenerS109S0100000_30_I1;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.SubSpaceDetailDialogFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS242S0000000_15_I1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DetailTitleAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public C1959116lv LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(DetailTitleAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public DetailTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1959116lv Ts() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1959116lv.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1959116lv) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final SubSpaceDetailVM Us() {
        return (SubSpaceDetailVM) this.LLJJIJI.LIZ();
    }

    public final void Xs(SpacePost spacePost, TextView textView) {
        String str;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ColorDrawable colorDrawable = new ColorDrawable(0);
        colorDrawable.setBounds(0, 0, (int) textView.getTextSize(), (int) textView.getTextSize());
        03KJ r2 = new 03KJ();
        String strLIZIZ = "";
        r2.element = "";
        if (spacePost.pollInfo != null) {
            r2.element = "ttlive_sub_space_ic_poll.png";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(C1893916bP.LJFF(2131842459));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            r2.element = "ttlive_sub_space_ic_chat.png";
            SpaceTopicCategory spaceTopicCategory = spacePost.category;
            if (spaceTopicCategory != null && (str = spaceTopicCategory.topicCategoryText) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('#');
                sbLIZ2.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        0cd7 r3 = new 0cd7(textView, colorDrawable, new AwS520S0100000_30_I1(r2, (03KJ<String>) 532));
        spannableStringBuilder.append((CharSequence) ".");
        try {
            spannableStringBuilder.setSpan(r3, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) strLIZIZ);
        textView.setText(spannableStringBuilder);
    }

    public final void onViewCreated(View view) {
        SpacePost spacePost;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131365877);
        if (Us().Qa3()) {
            C1959116lv c1959116lvTs = Ts();
            if (144w.LJ(c1959116lvTs != null ? Boolean.valueOf(c1959116lvTs.LLJL) : null)) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            } else {
                int iLIZJ = C33600NOe.LIZJ(2131108177, tuxIconViewFindViewById.getContext());
                if (iLIZJ != 0) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = iLIZJ;
                    r1.LJ = 2131108222;
                    tuxIconViewFindViewById.setTuxIcon(r1);
                }
                0cMV.LIZ(10, tuxIconViewFindViewById);
                00fM.L7(new AbS664S0100000_30_I1(this, 51), tuxIconViewFindViewById);
                06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16ly
                    public final Object get(Object obj) {
                        return ((C1979316pB) obj).LLJJIJIL;
                    }
                }, (06D5) null, AFwS242S0000000_15_I1.get$arr$(7), 6);
            }
        } else {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
        TextView textView = (TextView) view.findViewById(2131396725);
        C1959116lv c1959116lvTs2 = Ts();
        if (c1959116lvTs2 != null && (spacePost = c1959116lvTs2.LLJJIJIIJIL) != null) {
            Xs(spacePost, textView);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16lz
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS431S0200000_30_I1(this, textView, 26), 6);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || !(fragmentLJI instanceof SubSpaceDetailDialogFragment)) {
            return;
        }
        View viewFindViewById = view.findViewById(2131364330);
        0cMV.LIZ(10, viewFindViewById);
        00fM.L7(new ACListenerS109S0100000_30_I1(fragmentLJI, 287), viewFindViewById);
    }
}
