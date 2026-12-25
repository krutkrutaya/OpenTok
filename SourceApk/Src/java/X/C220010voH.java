package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS149S0110000_25_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0voH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220010voH {
    public static final void LIZ(Context context, 0PUu r12) {
        Object obj;
        List list = r12.inviteTypeList;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                int iIntValue = ((Number) next).intValue();
                if (iIntValue == 5) {
                    obj = EnumC199270uvv.TAB_KEY_LIVE_MOST_WATCH_TIME;
                } else if (iIntValue == 6) {
                    obj = EnumC199270uvv.TAB_KEY_LIVE_MOST_GIFT_COUNT;
                } else if (iIntValue == 7) {
                    obj = EnumC199270uvv.TAB_KEY_LIVE_SMB;
                } else if (iIntValue == 8) {
                    obj = EnumC199270uvv.TAB_KEY_LIVE_TOP_GUEST;
                }
                if (obj == EnumC199270uvv.TAB_KEY_LIVE_TOP_GUEST) {
                    obj = next;
                    break;
                }
            }
            Integer num = (Integer) obj;
            if (num != null) {
                List<C218730vmD> listLIZIZ = C217350vjz.LIZIZ(Collections.singletonList(Integer.valueOf(num.intValue())), 0L, r12.timeRange, r12.roomId, context.getString(2131833253));
                if (((ArrayList) listLIZIZ).isEmpty()) {
                    return;
                }
                LIZLLL(context, r12, listLIZIZ, r12.enterMethod, false, false);
            }
        }
    }

    public static final void LIZIZ(Context context, 0PUu r9, String str, boolean z) {
        List<C218730vmD> listLIZIZ = C217350vjz.LIZIZ(r9.inviteTypeList, 0L, r9.timeRange, r9.roomId, null);
        if (((ArrayList) listLIZIZ).isEmpty()) {
            return;
        }
        LIZLLL(context, r9, listLIZIZ, str, z, true);
    }

    public static final void LIZJ(Context context, 0PUu r7, boolean z) {
        C220210vob.LIZLLL(context, new C218570vlx(context, r7.enterFrom, r7.enterMethod, r7, !z));
    }

    public static final void LIZLLL(final Context context, final 0PUu r36, List<C218730vmD> list, String str, final boolean z, final boolean z2) {
        boolean zLIZ = 0OoS.LIZ(new GroupCompositeType(0Fsl.PUBLIC_GROUP.getValue(), ""));
        C218480vlo c218480vlo = new C218480vlo(context, 02y9.LJIIJJI(new Pair[]{new Pair("open_platform_biz_scene", "live"), new Pair("open_platform_biz_line", "live_endpage"), new Pair("open_platform_source", "schema")}), null, zLIZ, zLIZ, EnumC219370vnF.BOTTOM, false, r36.enterFrom, str, list, r36, null, true, null, !z, new AwS149S0110000_25_I1(context, z, 2), new AwS537S0100000_16_I1(context, 3));
        if (!zLIZ) {
            C220210vob.LIZLLL(context, c218480vlo);
            return;
        }
        0Fsl r35 = 0Fsl.PRIVATE_GROUP;
        String str2 = c218480vlo.LLJJL;
        String str3 = c218480vlo.LLJJLIIIJLLLLLLLZ;
        boolean z3 = c218480vlo.LLJJJJLIIL;
        0Fsl r12 = 0Fsl.PUBLIC_GROUP;
        C220130voT c220130voT = new C220130voT(new C220300vok(str2, str3, r12.getValue(), null, 0, null, new C220320vom(EnumC220140voU.NONE.getValue(), 0, c218480vlo.LLJJL, new InterfaceC220380vos() { // from class: X.0voG
            @Override // X.InterfaceC220380vos
            public final void LIZ() {
            }

            @Override // X.InterfaceC220380vos
            public final void LIZIZ(Conversation conversation) {
                if (z) {
                    C220010voH.LJ(context, conversation, 03FD.INSTANCE);
                    return;
                }
                if (z2) {
                    C220010voH.LIZJ(context, r36, false);
                    return;
                }
                Context context2 = context;
                0PUu r4 = r36;
                C220210vob.LIZLLL(context2, new C218580vly(context2, r4.enterFrom, r4.enterMethod, r4, conversation.getConversationId()));
            }
        }, null, null, 50), false, new InterfaceC220830vpb() { // from class: X.0voO
            @Override // X.InterfaceC220830vpb
            public final void LIZ() {
            }

            @Override // X.InterfaceC220830vpb
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC220830vpb
            public final void onBackPressed() {
                C220010voH.LIZJ(context, r36, z2);
            }
        }, null, z3, null, false, null, null, null, null, 0, 0, false, null, r35, -2632, 0), new C220460vp0(c218480vlo.LLJJL, c218480vlo.LLJJLIIIJLLLLLLLZ, 09RX.LIZIZ(), c218480vlo.LLJJJJLIIL, false, r12.getValue(), 0L, null, null, null, 0, null, null, null, null, null, false, null, null, 4194256));
        IMGroupChatApi.LIZ.getClass();
        new 0lLf("live", "live_endpage", "schema").LIZ(context, c220130voT, c218480vlo);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(android.content.Context r11, com.bytedance.im.core.conversation.core.model.Conversation r12, java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r13) {
        /*
            X.0H32 r0 = com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService r0 = X.0H32.LIZ()
            r4 = 0
            if (r0 == 0) goto Lcb
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r1 = r0.LJFF(r12)
            if (r1 == 0) goto Lcc
            com.ss.android.ugc.aweme.base.model.UrlModel r3 = r1.getDisplayAvatar()
        L16:
            r0 = 2131860069(0x7f119a65, float:1.9353972E38)
            java.lang.String r2 = X.050n.LJIJI(r0)
            X.0GKq r0 = X.0GKq.LIZ
            boolean r0 = r0.LJIIJJI(r12)
            r5 = 0
            if (r0 == 0) goto L4c
            r0 = 2131860067(0x7f119a63, float:1.9353968E38)
            java.lang.String r8 = X.050n.LJIJI(r0)
        L2d:
            java.lang.String r0 = com.ss.android.ugc.aweme.selector.creategroup.LiveGroupChatCreatedDialog._pnsPageId
            X.02LM r0 = X.04Ae.LIZIZ(r11)
            if (r0 == 0) goto L4b
            androidx.fragment.app.FragmentManager r6 = r0.getSupportFragmentManager()
            if (r6 == 0) goto L4b
            com.ss.android.ugc.aweme.selector.creategroup.LiveGroupChatCreatedDialog r1 = new com.ss.android.ugc.aweme.selector.creategroup.LiveGroupChatCreatedDialog
            r1.<init>()
            r1.LLLLII = r3
            r1.LLLLIIIILLL = r2
            r1.LLLLIIL = r8
            java.lang.String r0 = "LiveGroupChatCreatedDialog"
            X.0TJX.LJIIIIZZ(r6, r1, r0, r4, r5)
        L4b:
            return
        L4c:
            if (r1 == 0) goto L5a
            java.util.List r0 = r1.getMemberIdList()
            if (r0 == 0) goto L5a
            java.util.Set r10 = X.03SI.LLILII(r0)
            if (r10 != 0) goto L5c
        L5a:
            X.03D8 r10 = X.03D8.INSTANCE
        L5c:
            int r7 = r13.size()
            java.lang.String r8 = ""
            if (r7 <= 0) goto L2d
            int r0 = r10.size()
            int r9 = r7 - r0
            r6 = 1
            if (r9 < r7) goto L7d
            java.lang.Object[] r1 = new java.lang.Object[r6]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r1[r5] = r0
            r0 = 2131756119(0x7f100457, float:1.9143137E38)
            java.lang.String r8 = X.050n.LJIIL(r0, r9, r1)
            goto L2d
        L7d:
            java.util.Iterator r9 = r13.iterator()
        L81:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r1 = r9.next()
            r0 = r1
            com.ss.android.ugc.aweme.im.common.model.BaseContact r0 = (com.ss.android.ugc.aweme.im.common.model.BaseContact) r0
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L81
            boolean r0 = r10.contains(r0)
            if (r0 != r6) goto L81
        L9a:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            if (r1 == 0) goto La5
            java.lang.String r0 = r1.getDisplayUserName()
            if (r0 == 0) goto La5
            r8 = r0
        La5:
            if (r7 != r6) goto Lb6
            java.lang.Object[] r1 = new java.lang.Object[r6]
            r1[r5] = r8
            r0 = 2131860068(0x7f119a64, float:1.935397E38)
            java.lang.String r8 = X.050n.LJIJJ(r0, r1)
            goto L2d
        Lb4:
            r1 = r4
            goto L9a
        Lb6:
            int r7 = r7 - r6
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r5] = r8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r1[r6] = r0
            r0 = 2131756120(0x7f100458, float:1.9143139E38)
            java.lang.String r8 = X.050n.LJIIL(r0, r7, r1)
            goto L2d
        Lcb:
            r1 = r4
        Lcc:
            r3 = r4
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220010voH.LJ(android.content.Context, com.bytedance.im.core.conversation.core.model.Conversation, java.util.List):void");
    }
}
