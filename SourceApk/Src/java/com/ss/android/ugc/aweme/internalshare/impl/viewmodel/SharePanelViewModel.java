package com.ss.android.ugc.aweme.internalshare.impl.viewmodel;

import X.00HA;
import X.00fM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03NK;
import X.03Nw;
import X.03Ow;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.03j7;
import X.03zI;
import X.040A;
import X.040F;
import X.06DR;
import X.07e7;
import X.080l;
import X.08At;
import X.0FJc;
import X.0GKq;
import X.0HS7;
import X.0Hlc;
import X.0K8p;
import X.0KAP;
import X.0LCb;
import X.0Mfa;
import X.0Otc;
import X.0OzL;
import X.0Pq7;
import X.0QHO;
import X.0Qth;
import X.0QuV;
import X.0QvQ;
import X.0Qvw;
import X.0QwD;
import X.0Qww;
import X.0QxD;
import X.0Qyy;
import X.0R2I;
import X.0R2i;
import X.0R36;
import X.0UGg;
import X.13bA;
import X.13c9;
import X.13rP;
import X.1IVf;
import X.1JCG;
import X.C09UP;
import X.C09mW;
import X.C153404mh;
import X.C1VBJ;
import X.C320011VAh;
import X.C320041VAk;
import X.C320121VAs;
import X.C56090Abj;
import X.EnumC318961V6g;
import X.InterfaceC153704mk;
import X.InterfaceC47280A6g;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ForwardLimitSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelViewModel implements DefaultLifecycleObserver, 0Mfa<IMContact>, 13bA, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLJ = 0;
    public SharePackage LL;
    public InterfaceC47280A6g LLJJIJI;
    public final List<0R2i> LLJJIJIIJIL;
    public final 03MC LLJJIJIL;
    public final 03MC LLJJJ;
    public final C09mW LLJJJIL;
    public final Set<String> LLJJJJ;
    public final 0OzL LLJJJJJIL;
    public Lifecycle LLJJJJLIIL;
    public final 0Qth LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public C1VBJ LLJL;
    public final 0QHO LLJLIL;
    public final 0HS7 LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final List<IMContact> LLJLLIL;
    public final 02zH LLJLLL;
    public final String LLJZ;
    public final User LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public 0QxD LLLI;
    public String LLLII;
    public String LLLIIII;
    public final 03SV LLLIIIIL;
    public final C320121VAs LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public Fragment LLLIL;
    public 0QvQ LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public long LLLIZZ;

    static {
        new 13rP();
    }

    public SharePanelViewModel() {
        throw null;
    }

    public SharePanelViewModel(SharePackage sharePackage, InterfaceC47280A6g interfaceC47280A6g, List list, 0OzL r10, Lifecycle lifecycle, 0Qth r12, boolean z, C1VBJ c1vbj, 0QHO r15, 0HS7 r16) {
        Bundle bundle;
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        03NK r4 = 03M1.LIZJ;
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(GScope.LL, "source_default_key", C09mW.class, null);
        C09mW c09mW = interfaceC153704mkLIZJ != null ? (C09mW) interfaceC153704mkLIZJ.getSource() : null;
        0Hlc.LIZ();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LL = sharePackage;
        this.LLJJIJI = interfaceC47280A6g;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r1;
        this.LLJJJ = r4;
        this.LLJJJIL = c09mW;
        this.LLJJJJ = linkedHashSet;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = lifecycle;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = c1vbj;
        this.LLJLIL = r15;
        this.LLJLILLLLZIIL = r16;
        if (lifecycle != null) {
            lifecycle.addObserver(this);
        }
        SharePackage sharePackage2 = this.LL;
        if (sharePackage2 != null && (bundle = ((BaseSharePackage) sharePackage2).extras) != null) {
            00fM.LJJIL("position", "panel", bundle);
        }
        this.LLJLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(472));
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(473));
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        String strLIZJ = iIMAnalyticsUtilLIZ != null ? iIMAnalyticsUtilLIZ.LIZJ() : null;
        this.LLJZ = strLIZJ == null ? "" : strLIZJ;
        03zI r02 = 03j7.LJFF();
        if (r02 != null) {
            r02.getCurUserId();
        }
        03zI r03 = 03j7.LJFF();
        this.LLJZIJLIL = r03 != null ? r03.getCurUser() : null;
        this.LLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(471));
        this.LLLFZ = true;
        this.LLLIIIIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        this.LLLIIIL = new C320121VAs(CoroutineExceptionHandler.LLIIJI, this);
        this.LLLIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(711));
        this.LLLIILIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(515));
        this.LLLILZLLLI = "";
    }

    public static void LJIJ(SharePanelViewModel sharePanelViewModel) {
        Bundle bundle;
        if (sharePanelViewModel.LLLFZ) {
            SharePackage sharePackage = sharePanelViewModel.LL;
            if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
                00fM.LJJIL("button_type", "search_button", bundle);
            }
            0R2I.LIZ.LJIIIIZZ(sharePanelViewModel.LL, "from_internal_end");
            sharePanelViewModel.LLLFZ = false;
        }
    }

    public final void LIZ(IMContact iMContact) {
        LJIILL().add(iMContact);
    }

    public final String LIZIZ() {
        return this.LLLILZLLLI;
    }

    public final int LIZJ(IMContact iMContact) {
        return LJIIJJI().indexOf(iMContact);
    }

    public final void LIZLLL(IMContact iMContact) {
        ((Set) this.LLL.getValue()).add(iMContact);
    }

    public final Set<IMContact> LJ() {
        return LJIILL();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Qyy LJFF() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r7.LL
            r1 = 0
            if (r0 == 0) goto L2d
            android.os.Bundle r3 = r0.extras
            if (r3 == 0) goto L2d
            java.lang.String r1 = "author_user_name"
            java.lang.String r0 = ""
            java.lang.String r6 = r3.getString(r1, r0)
            r0 = -1
            java.lang.String r2 = "share_im_limit_tip_type"
            int r5 = r3.getInt(r2, r0)
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r7.LL
            if (r0 == 0) goto L27
            java.lang.String r1 = r0.itemType
            if (r1 == 0) goto L27
            int r0 = r1.hashCode()
            switch(r0) {
                case -1103912169: goto L7f;
                case -2348590: goto L76;
                case 3322092: goto L4a;
                case 361630739: goto L41;
                case 950398559: goto L37;
                case 1662319721: goto L2e;
                default: goto L27;
            }
        L27:
            r0 = 1
        L28:
            X.0Qyy r1 = new X.0Qyy
            r1.<init>(r6, r5, r0)
        L2d:
            return r1
        L2e:
            java.lang.String r0 = "now_post"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L88
            goto L27
        L37:
            java.lang.String r0 = "comment"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L27
            r0 = 2
            goto L28
        L41:
            java.lang.String r0 = "now_others_post"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L88
            goto L27
        L4a:
            java.lang.String r0 = "live"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L27
            java.lang.String r1 = "is_sub_only_live"
            r0 = 0
            boolean r0 = r3.getBoolean(r1, r0)
            if (r0 == 0) goto L5d
            r0 = 4
            goto L28
        L5d:
            int r1 = r3.getInt(r2)
            r0 = 6
            if (r1 != r0) goto L74
            java.lang.String r0 = "live_visible_scope_type"
            long r3 = r3.getLong(r0)
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L72
            r0 = 5
            goto L28
        L72:
            r0 = 6
            goto L28
        L74:
            r0 = 0
            goto L28
        L76:
            java.lang.String r0 = "now_video"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L88
            goto L27
        L7f:
            java.lang.String r0 = "now_others_video_post"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L88
            goto L27
        L88:
            r0 = 3
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel.LJFF():X.0Qyy");
    }

    public final boolean LJI(0Qyy r2) {
        return r2.LIZIZ > 0 && 03Tx.LIZ(r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r8.LL
            r7 = 0
            if (r0 == 0) goto L7d
            android.os.Bundle r3 = r0.extras
            if (r3 == 0) goto L7d
            java.lang.String r0 = "enter_from"
            java.lang.String r1 = r3.getString(r0)
            java.lang.String r0 = "publish_share_panel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L18
            return r7
        L18:
            com.ss.android.ugc.aweme.share.ShareService r1 = X.06DR.LIZ
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r8.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r1.LJIJJ(r0)
            java.lang.String r0 = "exposed_repost_button_can_show"
            r6 = 1
            boolean r5 = r3.getBoolean(r0, r6)
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r8.LL
            if (r0 == 0) goto L7b
            android.os.Bundle r2 = r0.extras
            if (r2 == 0) goto L7b
            java.lang.String r1 = "panel_source"
            java.lang.String r0 = "share_panel"
            java.lang.String r0 = r2.getString(r1, r0)
            if (r0 == 0) goto L7b
            boolean r0 = X.0Qsh.LIZIZ(r0)
            if (r0 != r6) goto L7b
            com.ss.android.ugc.aweme.longpress.LPPProtocol r0 = X.0Qsh.LIZ
            com.ss.android.ugc.aweme.sharer.model.SharePackage r1 = r8.LL
            java.lang.String r0 = r8.LJIIL()
            boolean r0 = X.0Qsh.LIZLLL(r1, r0)
            if (r0 == 0) goto L7b
            r2 = 1
        L4e:
            X.02zH r0 = r8.LLLIIL
            java.lang.Object r1 = r0.getValue()
            X.0Qre r1 = (X.0Qre) r1
            r8.LJIIL()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            boolean r2 = r1.LIZ(r4, r0, r2)
            java.lang.String r0 = "enter_method"
            java.lang.String r1 = r3.getString(r0)
            java.lang.String r0 = "download"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r0 = "is_video_from_discover"
            boolean r0 = r3.getBoolean(r0)
            if (r2 == 0) goto L7d
            if (r1 != 0) goto L7d
            if (r0 != 0) goto L7d
            r7 = 1
            return r7
        L7b:
            r2 = 0
            goto L4e
        L7d:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel.LJII():boolean");
    }

    public final boolean LJIIIIZZ() {
        if (!LJIILLIIL()) {
            return false;
        }
        int iLIZ = ForwardLimitSetting.LIZ(LJIILJJIL());
        0K8p r2 = (0K8p) this.LLLIILIL.getValue();
        int iLIZIZ = r2 != null ? r2.LIZIZ(LJIILJJIL(), LJIIIZ()) : 0;
        if (iLIZ < 0) {
            return false;
        }
        if (iLIZIZ < 0) {
            return LJIILL().size() >= iLIZ;
        }
        return LJIILL().size() >= Math.min(iLIZ, iLIZIZ);
    }

    public final String LJIIIZ() {
        Bundle bundle;
        String string;
        SharePackage sharePackage = this.LL;
        return (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("aid")) == null) ? "" : string;
    }

    public final Pair<Integer, 0Qvw> LJIIJ() {
        Object obj;
        Bundle bundle;
        String string;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        Bundle bundle5;
        Bundle bundle6;
        SharePackage sharePackage = this.LL;
        String string2 = null;
        if (sharePackage == null || (bundle6 = ((BaseSharePackage) sharePackage).extras) == null) {
            obj = null;
        } else {
            try {
                obj = bundle6.get("share_bb_guide_status");
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        int i = 2;
        if (Intrinsics.LJI(obj, 2)) {
            i = 0;
        } else if (!Intrinsics.LJI(obj, 1)) {
            i = -1;
        }
        SharePackage sharePackage2 = this.LL;
        String string3 = (sharePackage2 == null || (bundle5 = ((BaseSharePackage) sharePackage2).extras) == null) ? null : bundle5.getString("share_bb_id");
        Integer numValueOf = Integer.valueOf(i);
        if (i != -1 && string3 != null) {
            SharePackage sharePackage3 = this.LL;
            String string4 = (sharePackage3 == null || (bundle4 = ((BaseSharePackage) sharePackage3).extras) == null) ? null : bundle4.getString("share_bb_id");
            SharePackage sharePackage4 = this.LL;
            String string5 = (sharePackage4 == null || (bundle3 = ((BaseSharePackage) sharePackage4).extras) == null) ? null : bundle3.getString("share_bb_name");
            SharePackage sharePackage5 = this.LL;
            if (sharePackage5 != null && (bundle2 = ((BaseSharePackage) sharePackage5).extras) != null) {
                string2 = bundle2.getString("share_bb_icon_url");
            }
            SharePackage sharePackage6 = this.LL;
            if (sharePackage6 != null && (bundle = ((BaseSharePackage) sharePackage6).extras) != null && (string = bundle.getString("share_bb_sub_count")) != null) {
                02xx.LJIIJJI(string);
            }
            string2 = new 0Qvw(string4, string5, string2);
        }
        return new Pair<>(numValueOf, string2);
    }

    public final List<IMContact> LJIIJJI() {
        return (List) this.LLJLL.getValue();
    }

    public final String LJIIL() {
        Bundle bundle;
        String string;
        SharePackage sharePackage = this.LL;
        return (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("enter_from")) == null) ? "" : string;
    }

    public final EnumC318961V6g LJIILIIL() {
        Bundle bundle;
        User curUser;
        SharePackage sharePackage = this.LL;
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null) {
            return EnumC318961V6g.NONE;
        }
        if (Intrinsics.LJI(bundle.getString("enter_from"), "publish_share_panel")) {
            return EnumC318961V6g.NONE;
        }
        Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(this.LL);
        if (awemeLJIJJ == null || 080l.LJJIJIL(awemeLJIJJ) || 0Pq7.LIZIZ(awemeLJIJJ)) {
            return EnumC318961V6g.NONE;
        }
        03zI r1 = 03j7.LJFF();
        if (r1.isLogin() && (curUser = r1.getCurUser()) != null && (!curUser.isAccuratePrivateAccount())) {
            IMProxy.LIZ.getClass();
            if (!08At.LIZIZ().LIZIZ()) {
                return EnumC318961V6g.LAST;
            }
        }
        return EnumC318961V6g.NONE;
    }

    public final int LJIILJJIL() {
        Bundle bundle;
        SharePackage sharePackage = this.LL;
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null) {
            return 0;
        }
        return bundle.getInt("forward_limit_label_category", 0);
    }

    public final Set<IMContact> LJIILL() {
        return (Set) this.LLJLLL.getValue();
    }

    public final boolean LJIILLIIL() {
        return 03Tx.LIZ(LJIIIZ()) && LJIILJJIL() > 0;
    }

    public final void LJIIZILJ(SharePackage sharePackage, String str) {
        Bundle bundle;
        Integer numValueOf;
        if (sharePackage == null) {
            sharePackage = this.LL;
        }
        0R2I.LJFF(0R2I.LIZ, "click", sharePackage, str);
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (numValueOf = Integer.valueOf(bundle.getInt("aweme_type"))) == null) {
            return;
        }
        if (numValueOf.intValue() == 502) {
            1IVf r1 = 0FJc.LIZIZ.LJIILL();
            C09UP.LJI.getClass();
            r1.LIZIZ(C09UP.LJ(), "video", "more", (String) null, false);
        } else if (numValueOf.intValue() == 501) {
            1IVf r12 = 0FJc.LIZIZ.LJIILL();
            C09UP.LJI.getClass();
            r12.LIZIZ(C09UP.LJ(), "image", "more", (String) null, false);
        }
    }

    public final void LJIJI(IMContact iMContact, int i, View view, Function1<? super Integer, Unit> function1) {
        0KAP activityStatusParams;
        Bundle bundle;
        IMUser iMUser;
        SharePackage sharePackage = this.LL;
        0KAP r5 = null;
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            00fM.LJJIL("relation_tag", String.valueOf((!(iMContact instanceof IMUser) || (iMUser = (IMUser) iMContact) == null) ? 0 : iMUser.getFollowStatus()), bundle);
        }
        0R36 r0 = 0R36.LL;
        String str = this.LLJZ;
        SharePackage sharePackage2 = this.LL;
        0OzL r02 = this.LLJJJJJIL;
        1JCG r2 = new 1JCG(this);
        if (r02 != null && (activityStatusParams = r02.getActivityStatusParams()) != null) {
            activityStatusParams.LJFF = "long_press_panel";
            r5 = activityStatusParams;
        }
        0R36.LIZ(str, iMContact, sharePackage2, r2, r5).LIZ(i, view, function1);
    }

    public final void LJIJJ(List<IMContact> list) {
        LJIIJJI().clear();
        LJIIJJI().addAll(this.LLJJIJIIJIL);
        SharePackage sharePackage = this.LL;
        if (Intrinsics.LJI(sharePackage != null ? ((BaseSharePackage) sharePackage).itemType : null, "streak_invite") && 0UGg.LIZ()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                IMContact iMContact = (IMContact) obj;
                if (!Intrinsics.LJI(0Otc.LIZ(iMContact), "group") || !0GKq.LIZ.LJIIL(0Otc.LIZIZ(iMContact))) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        LJIIJJI().addAll(0Qww.LIZJ(list, this.LL, (QuickShareAIInfo) null, (String) null));
        List listLLIIL = 03SI.LLIIL(LJIILL());
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLLIIL) {
            if (LJIIJJI().contains(obj2)) {
                arrayList2.add(obj2);
            }
        }
        LJIILL().clear();
        LJIILL().addAll(arrayList2);
    }

    public final boolean LJIJJLI(IMContact iMContact, boolean z) {
        InterfaceC47280A6g interfaceC47280A6g = this.LLJJIJI;
        if (interfaceC47280A6g != null) {
            return interfaceC47280A6g.p63(iMContact, z);
        }
        return false;
    }

    public final void Wb(Throwable th) {
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate ");
        sbLIZ.append(this.LLJZ);
        C56090Abj.LJ("SharePanelViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy ");
        sbLIZ.append(this.LLJZ);
        C56090Abj.LJ("SharePanelViewModel", 02y4.LIZIZ(sbLIZ));
        03SW.LIZJ(this.LLLIIIIL, (CancellationException) null);
        this.LLJJIJI = null;
        this.LLJL = null;
        ((LinkedHashMap) 13c9.LIZ).clear();
        ((LinkedHashMap) 13c9.LIZIZ).clear();
        ((LinkedHashMap) 13c9.LIZJ).clear();
        this.LL = null;
        Lifecycle lifecycle = this.LLJJJJLIIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJJLIIL = null;
        this.LLLIL = null;
        this.LLLII = null;
        this.LLLIIII = null;
        0R36 r0 = 0R36.LL;
        String str = this.LLJZ;
        0R36.LLJJIJIL.remove(str);
        0R36.LLJJIJIIJIL.remove(str);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final void qy(Throwable th) {
        C56090Abj.LIZJ("SharePanelViewModel", "onLoadError", th);
        LJIIJJI().clear();
        InterfaceC47280A6g interfaceC47280A6g = this.LLJJIJI;
        if (interfaceC47280A6g != null) {
            interfaceC47280A6g.aL(LJIIJJI());
        }
        this.LLLII = null;
    }

    public final void refresh() {
        this.LLLIZZ = System.currentTimeMillis();
        040A.LIZLLL(this.LLLIIIIL, this.LLJJJ, (040F) null, new C320041VAk(this, null), 2);
    }

    public final void wp0(List<IMContact> list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadSuccessWithoutSort start: ");
        sbLIZ.append(list.size());
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJZ);
        C56090Abj.LJ("SharePanelViewModel", 02y4.LIZIZ(sbLIZ));
        if ((this.LLLIL instanceof SkeletonSharePanelFragment) && (0QuV.LIZ(this.LL) || 0QwD.LIZ(this.LLJLIL))) {
            07e7.LJ(new AwS413S0200000_41_I1(this, list, z, 32));
        } else {
            040A.LIZLLL(this.LLLIIIIL, this.LLJJJ.plus(this.LLLIIIL), (040F) null, new C320011VAh(this, list, null), 2).LIZLLL(new AwS562S0100000_41_I1(this, 111));
        }
    }

    public final void xQ2(List<IMContact> list, boolean z) {
    }
}
