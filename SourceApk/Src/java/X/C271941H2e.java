package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1H2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271941H2e {
    public boolean LIZ = true;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0253 A[LOOP:1: B:34:0x00c4->B:145:0x0253, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02ee A[EDGE_INSN: B:207:0x02ee->B:197:0x02ee BREAK  A[LOOP:1: B:34:0x00c4->B:145:0x0253], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(java.util.List r19, X.C271761H1m r20, kotlin.jvm.internal.AwS555S0100000_34_I1 r21) {
        /*
            Method dump skipped, instructions count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271941H2e.LIZ(java.util.List, X.1H1m, kotlin.jvm.internal.AwS555S0100000_34_I1):java.util.List");
    }

    public static boolean LIZIZ(BulletinBaseItem bulletinBaseItem, long j) {
        if (bulletinBaseItem instanceof C1H2Z) {
            C1H2Z c1h2z = (C1H2Z) bulletinBaseItem;
            if (!c1h2z.LLLFF.isEmpty()) {
                List<BulletinBaseItem> list = c1h2z.LLLFF;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return false;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (LIZIZ((BulletinBaseItem) it.next(), j)) {
                        return true;
                    }
                }
                return false;
            }
        }
        return bulletinBaseItem.itemType == EnumC272061H2q.CONTENT && !bulletinBaseItem.LLJJJIL && bulletinBaseItem.LJIJJ() >= j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0223 A[PHI: r3
  0x0223: PHI (r3v7 java.util.List) = (r3v44 java.util.List), (r3v45 java.util.List), (r3v22 java.util.List) binds: [B:77:0x01b3, B:79:0x01b9, B:110:0x0222] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x04b9 A[Catch: Exception -> 0x04bc, TRY_LEAVE, TryCatch #9 {Exception -> 0x04bc, blocks: (B:210:0x0499, B:212:0x049f, B:214:0x04b5, B:216:0x04b9), top: B:499:0x0499 }] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x076d  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0776 A[EDGE_INSN: B:536:0x0776->B:312:0x0776 BREAK  A[LOOP:6: B:164:0x0348->B:176:0x0387]] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0a9a  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0ad1  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0b03  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0b05  */
    /* JADX WARN: Removed duplicated region for block: B:559:0x0acd A[EDGE_INSN: B:559:0x0acd->B:449:0x0acd BREAK  A[LOOP:12: B:430:0x0a94->B:563:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0b07 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:563:? A[LOOP:12: B:430:0x0a94->B:563:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v26, types: [android.text.SpannableStringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZJ(java.util.List r52, X.C271761H1m r53, X.EnumC272011H2l r54, kotlin.jvm.internal.AwS555S0100000_34_I1 r55) {
        /*
            Method dump skipped, instructions count: 2825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271941H2e.LIZJ(java.util.List, X.1H1m, X.1H2l, kotlin.jvm.internal.AwS555S0100000_34_I1):java.util.List");
    }
}
