package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.ThreadRepository$queryChatsWithPendingLegacyThreads$2", f = "ThreadRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43050HiC extends 03z8 implements Function2<033M, 03z4<? super C0HU4<List<? extends Pair<? extends String, ? extends Integer>>>>, Object> {
    public final /* synthetic */ 0FnA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43050HiC(0FnA r2, 03z4<? super C43050HiC> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C43050HiC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HU4 c0hu4LIZ;
        02xm.LIZ("ThreadRepository@d9d9.queryChatsWithPendingLegacyThreads$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0GKB c0gkbLJIILLIIL = this.LL.LIZJ().LIZIZ().LJIILLIIL();
        c0gkbLJIILLIIL.getClass();
        C0HS8 c0hs8 = null;
        try {
            0CCx proxy = c0gkbLJIILLIIL.LIZIZ().getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SELECT c.");
            C0HLD c0hld = C0HLD.COLUMN_ID;
            sbLIZ.append(c0hld.key);
            sbLIZ.append(", c.");
            sbLIZ.append(C0HLD.COLUMN_INBOX.key);
            sbLIZ.append(" FROM conversation_list c JOIN ");
            sbLIZ.append("conversation_kv");
            sbLIZ.append(" k ON k.");
            sbLIZ.append(EnumC42560HhP.COLUMN_CONV_ID.getKey());
            sbLIZ.append("=c.");
            sbLIZ.append(c0hld.key);
            sbLIZ.append(" AND k.");
            sbLIZ.append(EnumC42560HhP.COLUMN_KEY.getKey());
            sbLIZ.append("=? ORDER BY c.");
            sbLIZ.append(C0HLD.COLUMN_UPDATE_TIME.key);
            sbLIZ.append(" DESC");
            c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "queryChatsWithPendingLegacyThreads", new String[]{"sdk:thread:legacy_pending"});
        } catch (Exception e) {
            e = e;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th) {
            th = th;
            c0hs8LJIILLIIL = c0hs8;
            c0gkbLJIILLIIL.LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
        if (c0hs8LJIILLIIL == null) {
            C0HU4.LIZLLL.getClass();
            c0hu4LIZ = C0HUN.LIZ(-3003, "Pending chat query returned no cursor");
            c0gkbLJIILLIIL.LIZIZ().LIZ().getClass();
            02xm.LIZIZ("ThreadRepository@d9d9.queryChatsWithPendingLegacyThreads$2");
            return c0hu4LIZ;
        }
        try {
            ArrayList arrayList = new ArrayList();
            while (c0hs8LJIILLIIL.moveToNext()) {
                arrayList.add(new Pair(c0hs8LJIILLIIL.getString(0), Integer.valueOf(c0hs8LJIILLIIL.getInt(1))));
            }
            C0HU4.LIZLLL.getClass();
            c0hu4LIZ = C0HUN.LIZJ(arrayList, null);
        } catch (Exception e2) {
            e = e2;
            try {
                c0gkbLJIILLIIL.LIZ.LIZJ().LJIIIZ("queryChatsWithPendingLegacyThreads", e);
                c0gkbLJIILLIIL.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("queryChatsWithPendingLegacyThreads", e);
                C0HU4.LIZLLL.getClass();
                c0hu4LIZ = C0HUN.LIZ(-3003, "Pending chat query failed");
                c0gkbLJIILLIIL.LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
                02xm.LIZIZ("ThreadRepository@d9d9.queryChatsWithPendingLegacyThreads$2");
                return c0hu4LIZ;
            } catch (Throwable th2) {
                th = th2;
                c0hs8 = c0hs8LJIILLIIL;
                c0hs8LJIILLIIL = c0hs8;
                c0gkbLJIILLIIL.LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            c0gkbLJIILLIIL.LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
        c0gkbLJIILLIIL.LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
        02xm.LIZIZ("ThreadRepository@d9d9.queryChatsWithPendingLegacyThreads$2");
        return c0hu4LIZ;
    }
}
