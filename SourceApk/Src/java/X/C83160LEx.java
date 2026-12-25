package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83160LEx {
    public static final C83160LEx LIZIZ = new C83160LEx();
    public final /* synthetic */ C83170LEy LIZ = new C83170LEy(EnumC83150LEw.AI_GROUP_SHOT);

    public final boolean LIZ(0Eoa r9, AIGroupShotCardTemplate aIGroupShotCardTemplate) {
        0CNi r3;
        this.LIZ.getClass();
        if (aIGroupShotCardTemplate.messageType != 1812) {
            return false;
        }
        C83160LEx c83160LEx = LIZIZ;
        long index = r9.getIndex();
        c83160LEx.LIZIZ(index, aIGroupShotCardTemplate.taskId);
        if (aIGroupShotCardTemplate.hideCard || Intrinsics.LJI(r9.getLocalExt().get("local_ext_group_shot_hide_card"), "1") || 0ELQ.LJJIIZ(r9)) {
            return true;
        }
        Long l = c83160LEx.LIZ.LJ.get(aIGroupShotCardTemplate.taskId);
        long jLongValue = l != null ? l.longValue() : 0L;
        if (jLongValue <= index) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide card: lastIndex ");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", currentIndex ");
        sbLIZ.append(index);
        02y4.LIZIZ(sbLIZ);
        r9.getLocalExt().put("local_ext_group_shot_hide_card", "1");
        0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
            return true;
        }
        C61280KSt.LIZ(r3, r9, "local_ext_group_shot_hide_card", new C61270KSs("1"), new 0FTn("check group shot hide status"));
        return true;
    }

    public final void LIZIZ(long j, String str) {
        C83170LEy c83170LEy = this.LIZ;
        Long l = c83170LEy.LJ.get(str);
        if ((l != null ? l.longValue() : 0L) < j) {
            c83170LEy.LJ.put(str, Long.valueOf(j));
            String str2 = c83170LEy.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateIndex: taskId ");
            sbLIZ.append(str);
            sbLIZ.append(" , index ");
            sbLIZ.append(j);
            0ud2.LIZJ(str2, 02y4.LIZIZ(sbLIZ));
            Keva keva = c83170LEy.LIZ;
            String str3 = c83170LEy.LIZIZ;
            Gson gson = 0Cff.LIZ;
            keva.storeString(str3, GsonProtectorUtils.toJson(gson, c83170LEy.LJ));
            if (c83170LEy.LJFF.contains(str)) {
                return;
            }
            c83170LEy.LJFF.put(str, Long.valueOf(System.currentTimeMillis()));
            c83170LEy.LIZ.storeString(c83170LEy.LIZJ, GsonProtectorUtils.toJson(gson, c83170LEy.LJFF));
        }
    }
}
