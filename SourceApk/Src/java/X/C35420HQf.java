package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0HQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35420HQf {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 0C8m LIZ;
    public final C35330HPw LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C35430HQg(this));

    public C35420HQf(0C8m r2, C35330HPw c35330HPw) {
        this.LIZ = r2;
        this.LIZIZ = c35330HPw;
    }

    public static Object LIZIZ(C35420HQf c35420HQf, String str, int i, int i2, List list, C0K7K c0k7k, BizConvCorePersistentExt bizConvCorePersistentExt, 03z4 r17, int i3) {
        C0K7K c0k7k2 = c0k7k;
        List listSingletonList = list;
        if ((i3 & 8) != 0) {
            listSingletonList = Collections.singletonList(Long.valueOf(c35420HQf.LIZ.getUid()));
        }
        if ((i3 & 16) != 0) {
            c0k7k2 = null;
        }
        return 040A.LJI(r17, c35420HQf.LIZ.LJIIJJI().LIZIZ(), new 0uP8(c35420HQf, i2, listSingletonList, c0k7k2, (i3 & 32) == 0 ? bizConvCorePersistentExt : null, str, i, (03z4) null));
    }

    public final 0uw8 LIZ(int i, 0uMQ r25, C0K7K c0k7k, C0FzJ c0FzJ, BizConvCorePersistentExt bizConvCorePersistentExt, String str, String str2, String str3, String str4, List list, Map map) {
        C0FzJ c0FzJLIZ;
        String str5 = str3;
        String str6 = str;
        0C8d r5 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("group fake write start, available id:");
        sbLIZ.append(c0FzJ != null ? Long.valueOf(c0FzJ.LIZ) : null);
        sbLIZ.append(", uniqueId:");
        sbLIZ.append(str6);
        sbLIZ.append(", userSetGroupName:");
        sbLIZ.append(str2);
        sbLIZ.append(", defaultGroupName:");
        sbLIZ.append(str5);
        0C8d.LJIILJJIL(r5, "TAG_FakeWriteConversationUseCase", 02y4.LIZIZ(sbLIZ), 4);
        if (c0FzJ == null) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "TAG_FakeWriteConversationUseCase", "fake write fail: no available conv id", 4);
            if (r25 != null) {
                C61730KUm c61730KUm = C61730KUm.newBuilder().LIZ;
                c61730KUm.code = -1037;
                r25.LIZJ(c61730KUm);
            }
            C35210HPk c35210HPkLJI = this.LIZ.LJIILLIIL().LJIIIZ().LJI();
            if (c35210HPkLJI.LIZLLL() == null) {
                c35210HPkLJI.LIZIZ(true);
            }
            return 0uwB.LIZIZ;
        }
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "TAG_FakeWriteConversationUseCase", "build mock convInfo", 4);
        0uX0 r11 = (0uX0) this.LIZJ.getValue();
        long j = c0FzJ.LIZ;
        if (str2 != null) {
            str5 = str2;
        }
        ConversationInfoV2 conversationInfoV2LIZ = r11.LIZ(j, i, list, map, str5, str4, c0k7k, bizConvCorePersistentExt, String.valueOf(j), 0Fen.GROUP_CHAT.getValue());
        if (conversationInfoV2LIZ == null) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "TAG_FakeWriteConversationUseCase", "fake write fail: convInfo build failed", 4);
            if (r25 != null) {
                C61730KUm c61730KUm2 = C61730KUm.newBuilder().LIZ;
                c61730KUm2.code = -1038;
                r25.LIZJ(c61730KUm2);
            }
            return 0uwA.LIZIZ;
        }
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "TAG_FakeWriteConversationUseCase", "save mock convInfo into db", 4);
        Conversation conversation = C35330HPw.LJ(this.LIZIZ, i, conversationInfoV2LIZ, Boolean.FALSE, null, null, true, false, 88).LIZ;
        if (conversation == null) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "TAG_FakeWriteConversationUseCase", "fake write fail, saveDB error", 4);
            if (r25 != null) {
                C61730KUm c61730KUm3 = C61730KUm.newBuilder().LIZ;
                c61730KUm3.code = -1039;
                r25.LIZJ(c61730KUm3);
            }
            return 0uw9.LIZIZ;
        }
        if (str6 == null) {
            str6 = c0FzJ.LIZIZ;
        } else {
            C35210HPk c35210HPkLJI2 = this.LIZ.LJIILLIIL().LJIIIZ().LJI();
            long j2 = c0FzJ.LIZ;
            C0FzE c0FzELIZLLL = c35210HPkLJI2.LIZLLL();
            if (c0FzELIZLLL != null) {
                C0FzJ c0FzJ2 = c0FzELIZLLL.LIZ.get(Long.valueOf(j2));
                if (c0FzJ2 != null && (c0FzJLIZ = C0FzJ.LIZ(c0FzJ2, str6, 0L, 13)) != null) {
                    c0FzELIZLLL.LIZ.put(Long.valueOf(j2), c0FzJLIZ);
                }
                c35210HPkLJI2.LJI(c0FzELIZLLL);
            }
        }
        C35210HPk c35210HPkLJI3 = this.LIZ.LJIILLIIL().LJIIIZ().LJI();
        0C8d.LJIILJJIL(c35210HPkLJI3.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "onConversationFakeWriteSuccess", 4);
        C0FzE c0FzELIZLLL2 = c35210HPkLJI3.LIZLLL();
        if (c0FzELIZLLL2 != null) {
            C0FzJ c0FzJ3 = c0FzELIZLLL2.LIZ.get(Long.valueOf(conversation.getConversationShortId()));
            if (c0FzJ3 != null) {
                c0FzELIZLLL2.LIZ.put(Long.valueOf(c0FzJ3.LIZ), C0FzJ.LIZ(c0FzJ3, null, System.currentTimeMillis(), 3));
                c35210HPkLJI3.LJI(c0FzELIZLLL2);
            }
            c35210HPkLJI3.LL.LJIILLIIL().LJIIIZ().LIZ().LLJIJIL(String.valueOf(conversation.getConversationShortId()), "is_created_by_fake_write", "1");
            c35210HPkLJI3.LJJII();
        }
        this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIL(conversation);
        if (r25 != null) {
            r25.LIZ(conversation);
        }
        0C8d r4 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fake create group success, result: ");
        sbLIZ2.append(conversation);
        0C8d.LJIILJJIL(r4, "TAG_FakeWriteConversationUseCase", 02y4.LIZIZ(sbLIZ2), 4);
        return new 0uw7(conversation, str6);
    }

    public final void LIZJ(long j, C61730KUm c61730KUm, boolean z) {
        List listSingletonList;
        Map<Long, C0FzJ> map;
        Set<Long> setKeySet;
        C35210HPk c35210HPkLJI = this.LIZ.LJIILLIIL().LJIIIZ().LJI();
        if (c61730KUm == null || c61730KUm.getCode() != AbstractC44650Hkm.LJIIIIZZ) {
            listSingletonList = Collections.singletonList(Long.valueOf(j));
        } else {
            C0FzE c0FzELIZLLL = c35210HPkLJI.LIZLLL();
            if (c0FzELIZLLL == null || (map = c0FzELIZLLL.LIZ) == null || (setKeySet = map.keySet()) == null || (listSingletonList = 03SI.LLIIL(setKeySet)) == null) {
                listSingletonList = 03FD.INSTANCE;
            }
        }
        c35210HPkLJI.LIZ(listSingletonList, z);
    }
}
