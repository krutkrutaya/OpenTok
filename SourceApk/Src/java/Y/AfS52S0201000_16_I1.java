package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.C80490Yrp;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS52S0201000_16_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AfS52S0201000_16_I1(C80490Yrp c80490Yrp, Room room, int i, int i2) {
        this.$t = i2;
        this.l0 = c80490Yrp;
        this.l1 = room;
        this.i2 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS52S0201000_16_I1 r12, java.lang.Object r13) {
        /*
            java.lang.String r11 = "MemberManager@d327.fetchMembersFallback$disposable$1"
            X.02xm.LIZ(r11)
            com.bytedance.android.live.network.response.BaseResponse r13 = (com.bytedance.android.live.network.response.BaseResponse) r13
            java.lang.Object r9 = r13.data
            webcast.api.grouplive.MembersGetResponse$Data r9 = (webcast.api.grouplive.MembersGetResponse.Data) r9
            if (r9 != 0) goto L1e
            java.lang.Object r2 = r12.l0
            X.0Yrp r2 = (X.C80490Yrp) r2
            java.lang.Object r1 = r12.l1
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            int r0 = r12.i2
            r2.LIZJ(r0, r1)
        L1a:
            X.02xm.LIZIZ(r11)
            return
        L1e:
            long r1 = r9.version
            java.lang.Object r0 = r12.l0
            X.0Yrp r0 = (X.C80490Yrp) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r0.LL
            if (r3 == 0) goto L5d
            java.lang.Class<com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList> r0 = com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList.class
            java.lang.Object r7 = r3.fY(r0)
            X.0Yro r7 = (X.C80480Yro) r7
            r5 = 0
            if (r7 == 0) goto L5d
            long r3 = r7.LIZIZ
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L5d
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L5d
            java.lang.Object r0 = r12.l0
            X.0Yrp r0 = (X.C80490Yrp) r0
            r0.getClass()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "HTTP older than cache; keep IM/cache version="
            r2.append(r0)
            long r0 = r7.LIZIZ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "GroupLiveMemberService"
            X.06Q7.LIZIZ(r0, r1)
            goto L1a
        L5d:
            java.lang.Object r8 = r12.l0
            X.0Yrp r8 = (X.C80490Yrp) r8
            java.lang.Object r0 = r12.l1
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            r0.getOwnerUserId()
            java.util.List<webcast.api.grouplive.MemberState> r3 = r9.memberStates
            java.lang.Object r10 = r12.l0
            X.0Yrp r10 = (X.C80490Yrp) r10
            java.util.ArrayList r9 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r9.<init>(r0)
            java.util.Iterator r7 = r3.iterator()
        L7d:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lb2
            java.lang.Object r6 = r7.next()
            webcast.api.grouplive.MemberState r6 = (webcast.api.grouplive.MemberState) r6
            r10.getClass()
            com.bytedance.android.livesdk.model.message.MemberInfo r5 = new com.bytedance.android.livesdk.model.message.MemberInfo
            r5.<init>()
            java.lang.String r0 = r6.uid
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Laf
            long r3 = r0.longValue()
        L9d:
            r5.userId = r3
            java.lang.String r0 = r6.nickname
            r5.nickname = r0
            com.bytedance.android.live.base.model.ImageModel r0 = r6.avatar
            r5.avatar = r0
            boolean r0 = r6.isStaged
            r5.isStaged = r0
            r9.add(r5)
            goto L7d
        Laf:
            r3 = 0
            goto L9d
        Lb2:
            X.0Yro r0 = new X.0Yro
            r0.<init>(r9, r1)
            r8.LIZLLL(r0)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS52S0201000_16_I1.accept$0(Y.AfS52S0201000_16_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS52S0201000_16_I1 afS52S0201000_16_I1, Object obj) {
        02xm.LIZ("MemberManager@d327.fetchMembersFallback$disposable$2");
        ((C80490Yrp) afS52S0201000_16_I1.l0).getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("members/get failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("GroupLiveMemberService", 02y4.LIZIZ(sbLIZ));
        ((C80490Yrp) afS52S0201000_16_I1.l0).LIZJ(afS52S0201000_16_I1.i2, (Room) afS52S0201000_16_I1.l1);
        02xm.LIZIZ("MemberManager@d327.fetchMembersFallback$disposable$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
