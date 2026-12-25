package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.16TZ;
import X.C0rKB;
import X.C0s7S;
import X.C0s7Y;
import X.C127200s7c;
import X.EnumC127230s7f;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeGuestViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.FollowGuideResponse;
import com.bytedance.android.live.liveinteract.multilive.model.LetViewerSingReq;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS28S0500000_24_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS28S0500000_24_I1(Object obj, KaraokeGuestViewModel karaokeGuestViewModel, LetViewerSingReq letViewerSingReq, C0rKB c0rKB, Function1<? super Throwable, Unit> function1, Function1<? super Boolean, Unit> function12) {
        this.$t = function12;
        this.l0 = obj;
        this.l1 = karaokeGuestViewModel;
        this.l2 = letViewerSingReq;
        this.l3 = c0rKB;
        this.l4 = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS28S0500000_24_I1 r26, java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS28S0500000_24_I1.accept$0(Y.AfS28S0500000_24_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS28S0500000_24_I1 afS28S0500000_24_I1, Object obj) {
        String str;
        02xm.LIZ("FollowPopUpPanelController@cbf8.showDialogWithGuideFollow$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guideFollow, ");
        sbLIZ.append(((FollowGuideResponse.ResponseData) baseResponse.data).isDisplay);
        06Q7.LJIIIZ("FollowPopUpPanelController", 02y4.LIZIZ(sbLIZ));
        Object obj2 = baseResponse.data;
        String str2 = null;
        if (!((FollowGuideResponse.ResponseData) obj2).isDisplay) {
            obj2 = null;
        }
        FollowGuideResponse.ResponseData responseData = (FollowGuideResponse.ResponseData) obj2;
        if (responseData != null) {
            List list = (List) afS28S0500000_24_I1.l0;
            C0s7S c0s7S = (C0s7S) afS28S0500000_24_I1.l1;
            EnumC127230s7f enumC127230s7f = (EnumC127230s7f) afS28S0500000_24_I1.l2;
            C0s7Y c0s7Y = (C0s7Y) afS28S0500000_24_I1.l3;
            16TZ r5 = (16TZ) afS28S0500000_24_I1.l4;
            List list2 = responseData.displayList;
            ArrayList arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (((C127200s7c) next).LIZIZ.getId() == jLongValue) {
                            if (next != null) {
                                arrayList.add(next);
                            }
                        }
                    }
                }
            }
            if (r5 != null) {
                str = r5.LIZIZ;
                str2 = r5.LIZLLL;
            } else {
                str = null;
            }
            c0s7S.LJIIIIZZ(arrayList, enumC127230s7f, c0s7Y, str, str2);
        }
        02xm.LIZIZ("FollowPopUpPanelController@cbf8.showDialogWithGuideFollow$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$2(Y.AfS28S0500000_24_I1 r14, java.lang.Object r15) {
        /*
            java.lang.String r7 = "RankPrivateAccountFollowHandler@460a.check$1"
            X.02xm.LIZ(r7)
            com.bytedance.android.live.base.model.user.User r15 = (com.bytedance.android.live.base.model.user.User) r15
            java.lang.Object r0 = r14.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r14.l1
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r0 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo) r0
            com.bytedance.android.live.base.model.user.User r1 = r0.user
            com.bytedance.android.live.base.model.user.FollowInfo r0 = r15.getFollowInfo()
            r1.setFollowInfo(r0)
            java.lang.Object r0 = r14.l1
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r0 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo) r0
            com.bytedance.android.live.base.model.user.User r1 = r0.user
            int r0 = r15.getSecret()
            r1.setSecret(r0)
            int r1 = r15.getSecret()
            r0 = 1
            if (r1 != r0) goto L51
            com.bytedance.android.live.base.model.user.FollowInfo r0 = r15.getFollowInfo()
            r12 = 0
            if (r0 == 0) goto Ld5
            long r5 = r0.getFollowStatus()
        L44:
            r1 = 1
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            r2 = 0
            if (r0 > 0) goto L5c
            r3 = 3
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 >= 0) goto L5c
        L51:
            java.lang.Object r0 = r14.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
        L58:
            X.02xm.LIZIZ(r7)
            return
        L5c:
            java.lang.Object r10 = r14.l3
            X.0sqB r10 = (X.C144750sqB) r10
            java.lang.Object r11 = r14.l1
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r11 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo) r11
            java.lang.Object r0 = r14.l4
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L6e
            long r12 = r0.longValue()
        L6e:
            java.lang.Object r9 = r14.l0
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            java.lang.Object r14 = r14.l2
            kotlin.jvm.functions.Function0 r14 = (kotlin.jvm.functions.Function0) r14
            r10.getClass()
            X.17oE r0 = X.17oE.LIZ
            r0.getClass()
            java.lang.String r0 = "livesdk_follow_private_host_popup"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            com.bytedance.android.live.base.model.user.User r0 = r11.user
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r3.LJJIIZ(r1, r0)
            long r0 = r11.roomId
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "room_id"
            r3.LJJIIZ(r1, r0)
            r3.LIZ()
            X.17YB r3 = new X.17YB
            androidx.fragment.app.Fragment r0 = r10.LIZ
            android.content.Context r0 = r0.getContext()
            r3.<init>(r0)
            r0 = 2131843937(0x7f115b61, float:1.9321253E38)
            r3.LJI(r0)
            r0 = 2131843936(0x7f115b60, float:1.932125E38)
            r3.LIZIZ(r0)
            X.0sqA r8 = new X.0sqA
            r8.<init>()
            r0 = 2131844887(0x7f115f17, float:1.932318E38)
            r3.LJ(r0, r8, r2)
            X.0sqC r1 = new android.content.DialogInterface.OnClickListener() { // from class: X.0sqC
                static {
                    /*
                        X.0sqC r0 = new X.0sqC
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0sqC) X.0sqC.LL X.0sqC
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.DialogInterfaceOnClickListenerC144760sqC.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.DialogInterfaceOnClickListenerC144760sqC.<init>():void");
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(android.content.DialogInterface r1, int r2) {
                    /*
                        r0 = this;
                        r1.dismiss()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.DialogInterfaceOnClickListenerC144760sqC.onClick(android.content.DialogInterface, int):void");
                }
            }
            r0 = 2131855975(0x7f118a67, float:1.9345669E38)
            r3.LIZJ(r0, r1, r2)
            X.037l r0 = r3.LIZ()
            X.0H7a.LJJLJ(r0)
            r10.LIZLLL = r0
            goto L58
        Ld5:
            r5 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS28S0500000_24_I1.accept$2(Y.AfS28S0500000_24_I1, java.lang.Object):void");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
