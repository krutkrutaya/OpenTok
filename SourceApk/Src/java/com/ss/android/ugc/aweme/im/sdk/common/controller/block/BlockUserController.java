package com.ss.android.ugc.aweme.im.sdk.common.controller.block;

import X.02zF;
import X.02zH;
import X.0304;
import X.034P;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.04Ai;
import X.05XK;
import X.080H;
import X.08At;
import X.09UP;
import X.09pb;
import X.0Bqm;
import X.0HVo;
import X.0Hpt;
import X.0Jjw;
import X.0cz3;
import X.12Vv;
import X.1ZBa;
import X.C0vTJ;
import X.C0vTL;
import X.C0vTM;
import X.C0vTR;
import X.C0vTZ;
import X.C209530vTt;
import X.C212570vcH;
import X.C214500vfO;
import X.C41910FAb;
import X.EnumC212740vcY;
import android.app.Activity;
import android.content.res.Configuration;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IImImproveBlockExperienceAnalytics;
import com.ss.android.ugc.aweme.im.service.service.IBlockUserController;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BlockUserController implements 034P, IBlockUserController {
    public static final 02zH<C0vTZ> LLJLIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(122));
    public final Activity LL;
    public final IMUser LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<IMUser, Unit> LLJJJIL;
    public final Function1<Boolean, Unit> LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public 04Ai LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public BlockUserController(Activity activity, IMUser iMUser, String str, String str2, Function0 function0, Function1 function1, Function1 function12, String str3, String str4, String str5, int i) {
        function0 = (i & 16) != 0 ? AFwS155S0000000_25_I1.get$arr$(367) : function0;
        function1 = (i & 32) != 0 ? AFwS204S0000000_25_I1.get$arr$(232) : function1;
        function12 = (i & 64) != 0 ? AFwS204S0000000_25_I1.get$arr$(233) : function12;
        str3 = (i & 128) != 0 ? null : str3;
        str4 = (i & 256) != 0 ? null : str4;
        str5 = (i & 512) != 0 ? null : str5;
        this.LL = activity;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 938));
        080H.LIZIZ(this.LL, this);
    }

    public static int LJII(IMUser iMUser) {
        return (iMUser.getFollowStatus() == 0 && iMUser.getFollowerStatus() == 1) ? iMUser.getFollowerStatus() : iMUser.getFollowStatus();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IBlockUserController
    public final void LIZ(Function0<Unit> function0, Function0<Unit> function02) {
        int i;
        if (this.LLJJIJI.isBlock()) {
            Activity activity = this.LL;
            12Vv r4 = new 12Vv(activity);
            r4.LJIIIIZZ(activity.getString(2131838350, LJI(), this.LLJL.getValue()));
            r4.LJII(this.LL.getString(2131838348, LJI()));
            0cz3.LIZ(r4, new AwS366S0200000_25_I1(this, function02, 79));
            ((1ZBa) r4).LJII = false;
            r4.LIZLLL(new AwS546S0100000_25_I1(this, 288));
            04Ai r0 = new 04Ai(r4);
            this.LLJJLIIIJLLLLLLLZ = r0;
            r0.LIZLLL();
            IImImproveBlockExperienceAnalytics.LIZ.getClass();
            IImImproveBlockExperienceAnalytics iImImproveBlockExperienceAnalyticsLIZ = C209530vTt.LIZ();
            if (iImImproveBlockExperienceAnalyticsLIZ != null) {
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJJJIL;
                String str4 = this.LLJJJJLIIL;
                09UP.LJI.getClass();
                iImImproveBlockExperienceAnalyticsLIZ.LJI(09UP.LJ(), str, str2, str3, str4);
                return;
            }
            return;
        }
        String string = LJIIIIZZ() ? this.LL.getString(2131837726, LJI()) : this.LL.getString(2131838343, LJI(), this.LLJL.getValue());
        String str5 = this.LLJJIJIIJIL;
        int iHashCode = str5.hashCode();
        if (iHashCode != -2097824668) {
            i = iHashCode != -774300675 ? 2131837727 : 2131837727;
        } else if (str5.equals("fan_group_setting")) {
            C214500vfO c214500vfO = EnumC212740vcY.Companion;
            GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(0Jjw.LIZ.LJIIIIZZ(this.LLJJJJLIIL));
            int i2 = groupAccessCriteria != null ? groupAccessCriteria.accessCriteriaType : 0;
            c214500vfO.getClass();
            i = C214500vfO.LIZ(i2) == EnumC212740vcY.SUBSCRIPTION ? 2131831440 : 2131831441;
        } else {
            i = 2131838337;
        }
        12Vv r2 = new 12Vv(this.LL);
        r2.LJIIIIZZ(string);
        r2.LIZ(i);
        0cz3.LIZ(r2, new AwS366S0200000_25_I1(this, function0, 76));
        ((1ZBa) r2).LJII = false;
        r2.LIZLLL(new AwS546S0100000_25_I1(this, 286));
        04Ai r02 = new 04Ai(r2);
        this.LLJJLIIIJLLLLLLLZ = r02;
        r02.LIZLLL();
        IImImproveBlockExperienceAnalytics.LIZ.getClass();
        IImImproveBlockExperienceAnalytics iImImproveBlockExperienceAnalyticsLIZ2 = C209530vTt.LIZ();
        if (iImImproveBlockExperienceAnalyticsLIZ2 != null) {
            String str6 = this.LLJJIJIIJIL;
            String str7 = this.LLJJIJIL;
            String str8 = this.LLJJJJJIL;
            String str9 = this.LLJJJJLIIL;
            String str10 = this.LLJJL;
            Integer numValueOf = Integer.valueOf(LJII(this.LLJJIJI));
            09UP.LJI.getClass();
            iImImproveBlockExperienceAnalyticsLIZ2.LIZLLL(09UP.LJ(), numValueOf, str6, str7, str8, str9, str10);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IBlockUserController
    public final void LIZIZ() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0vTL(this, true, null), 3);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0vTR(this, null), 3);
    }

    public final void LIZJ(int i, String str, String str2) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0vTM(this, null), 3);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0vTJ(this, str, str2, i, null), 3);
    }

    public final void LIZLLL() {
        this.LLJJJJ.invoke(Boolean.FALSE);
        IImImproveBlockExperienceAnalytics.LIZ.getClass();
        IImImproveBlockExperienceAnalytics iImImproveBlockExperienceAnalyticsLIZ = C209530vTt.LIZ();
        if (iImImproveBlockExperienceAnalyticsLIZ != null) {
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String uid = this.LLJJIJI.getUid();
            if (uid == null) {
                uid = "";
            }
            String str3 = this.LLJJJJJIL;
            String str4 = this.LLJJJJLIIL;
            String str5 = this.LLJJL;
            Integer numValueOf = Integer.valueOf(LJII(this.LLJJIJI));
            09UP.LJI.getClass();
            iImImproveBlockExperienceAnalyticsLIZ.LIZIZ(str, str2, uid, str3, str4, str5, numValueOf, 09UP.LJ());
        }
    }

    public final void LJ() {
        this.LLJJJJ.invoke(Boolean.TRUE);
        IImImproveBlockExperienceAnalytics.LIZ.getClass();
        IImImproveBlockExperienceAnalytics iImImproveBlockExperienceAnalyticsLIZ = C209530vTt.LIZ();
        if (iImImproveBlockExperienceAnalyticsLIZ != null) {
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJJJIL;
            String str4 = this.LLJJJJLIIL;
            09UP.LJI.getClass();
            iImImproveBlockExperienceAnalyticsLIZ.LIZJ(09UP.LJ(), str, str2, str3, str4, false);
        }
    }

    public final void LJFF() {
        0HVo r1;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        LIZJ(0, this.LLJJIJI.getUid(), (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZ()) == null) ? null : r1.LJ(this.LLJJIJI));
    }

    public final String LJI() {
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            String str = this.LLJJJJLIIL;
            if (str == null) {
                str = "";
            }
            Conversation conversationLIZ = r1.LIZ(str);
            if (conversationLIZ != null && conversationLIZ.isGroupChat()) {
                IMUser iMUser = this.LLJJIJI;
                String str2 = this.LLJJJJLIIL;
                return 0Hpt.LIZIZ(iMUser, str2 != null ? str2 : "", 6);
            }
        }
        String nickName = this.LLJJIJI.getNickName();
        return nickName != null ? nickName : "";
    }

    public final boolean LJIIIIZZ() {
        return 0304.LJIIJJI(new String[]{"group_detail_page", "group_setting", "fan_group_setting"}).contains(this.LLJJIJIIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.im.common.model.BlockResponse r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0vTS
            if (r0 == 0) goto L63
            r6 = r9
            X.0vTS r6 = (X.C0vTS) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 3
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L71
            if (r0 == r3) goto L56
            if (r0 != r4) goto L69
            X.042g.LIZIZ(r2)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r2)
            int r0 = r8.getBlockStaus()
            if (r0 != r1) goto L3d
            r6.LLJJIJIIJIL = r1
            java.lang.Object r0 = r7.LJIIJ(r6)
            if (r0 != r5) goto L74
            return r5
        L3d:
            int r0 = r8.getBlockStaus()
            if (r0 != 0) goto L77
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0vTK r1 = new X.0vTK
            r0 = 0
            r1.<init>(r7, r0)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r5) goto L59
            return r5
        L56:
            X.042g.LIZIZ(r2)
        L59:
            r6.LLJJIJIIJIL = r4
            r0 = 0
            java.lang.Object r0 = r7.LJIIJJI(r0, r6)
            if (r0 != r5) goto L28
            return r5
        L63:
            X.0vTS r6 = new X.0vTS
            r6.<init>(r7, r9)
            goto L12
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L71:
            X.042g.LIZIZ(r2)
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController.LJIIIZ(com.ss.android.ugc.aweme.im.common.model.BlockResponse, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0vTT
            if (r0 == 0) goto L64
            r6 = r8
            X.0vTT r6 = (X.C0vTT) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 == r3) goto L3e
            if (r0 != r4) goto L6a
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0vTN r1 = new X.0vTN
            r0 = 0
            r1.<init>(r7, r0)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r5) goto L41
            return r5
        L3e:
            X.042g.LIZIZ(r1)
        L41:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r7.LLJJIJI
            java.lang.String r1 = r0.getUid()
            if (r1 == 0) goto L5b
            X.0vcD r0 = com.ss.android.ugc.aweme.im.common.block.IBlockSystemMsgManager.LIZ
            r0.getClass()
            X.02zH<com.ss.android.ugc.aweme.im.common.block.IBlockSystemMsgManager> r0 = X.C212530vcD.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.common.block.IBlockSystemMsgManager r0 = (com.ss.android.ugc.aweme.im.common.block.IBlockSystemMsgManager) r0
            if (r0 == 0) goto L5b
            r0.LIZIZ(r1)
        L5b:
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = r7.LJIIJJI(r3, r6)
            if (r0 != r5) goto L25
            return r5
        L64:
            X.0vTT r6 = new X.0vTT
            r6.<init>(r7, r8)
            goto L12
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController.LJIIJ(X.03z4):java.lang.Object");
    }

    public final Object LJIIJJI(boolean z, 03z4<? super Unit> r5) {
        IMUser iMUser = this.LLJJIJI;
        iMUser.setBlock(z);
        iMUser.setBlockStatus(z ? 1 : 0);
        if (z) {
            iMUser.setFollowStatus(0);
            iMUser.setFollowerStatus(0);
        }
        IMProxy.LIZ.getClass();
        08At.LIZ().getImUserService().LJIILL(this.LLJJIJI.getUid(), z);
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r5, 03Nw.LIZ, new C212570vcH(this, z, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void LJIIL(int i, Activity activity) {
        String string = i != -1 ? i != 0 ? i != 1 ? this.LL.getString(2131838042) : this.LL.getString(2131838351, LJI()) : this.LL.getString(2131838345, LJI()) : this.LL.getString(2131838042);
        if (activity != null) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(string);
            r0.LJIILIIL();
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        04Ai r1;
        04Ai r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || !r0.LJIIJ() || (r1 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r1.LIZIZ((Object) null);
    }
}
