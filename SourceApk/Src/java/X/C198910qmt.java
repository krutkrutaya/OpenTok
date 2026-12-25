package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoStorageHelperKt$mobTakoDB$1", f = "TakoStorageHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198910qmt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198910qmt(Context context, 03z4<? super C198910qmt> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198910qmt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        int i;
        Object next;
        Object next2;
        Object next3;
        02xm.LIZ("TakoStorageHelperKt@6d47.mobTakoDB$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) C198920qmu.LIZ.getValue()).booleanValue()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Bzb.LIZ.getClass();
            if (jCurrentTimeMillis - 0Bzb.LJIILIIL().getLong("mob_database_storage_timestamp", 0L) >= 86400000) {
                String[] strArrDatabaseList = this.LL.databaseList();
                if (strArrDatabaseList.length == 0) {
                    0Br1.LIZJ(0Br1.LIZ, "databaseList empty");
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TakoStorageHelperKt@6d47.mobTakoDB$1");
                    return unit;
                }
                ArrayList arrayList = new ArrayList();
                for (String str : strArrDatabaseList) {
                    if (w.LJJIIZ(str, "tako_im_", false)) {
                        arrayList.add(str);
                    }
                }
                if (arrayList.isEmpty()) {
                    0Br1.LIZJ(0Br1.LIZ, "takoDBList empty");
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("TakoStorageHelperKt@6d47.mobTakoDB$1");
                    return unit2;
                }
                Context context = this.LL;
                Iterator it2 = arrayList.iterator();
                long length = 0;
                while (it2.hasNext()) {
                    length += context.getDatabasePath((String) it2.next()).length();
                }
                if (arrayList.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it3 = arrayList.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        if (w.LJIJ((String) it3.next(), ".db", false) && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tako_im_");
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    if (w.LJJIIZ((String) next4, 02y4.LIZIZ(sbLIZ), false)) {
                        arrayList2.add(next4);
                    }
                }
                Iterator it5 = arrayList2.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it5.next();
                    if (w.LJIJ((String) next, ".db", false)) {
                        break;
                    }
                }
                String str2 = (String) next;
                long length2 = (str2 == null || str2.length() <= 0) ? 0L : this.LL.getDatabasePath(str2).length();
                Iterator it6 = arrayList2.iterator();
                while (true) {
                    if (!it6.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it6.next();
                    if (w.LJIJ((String) next2, ".db-shm", false)) {
                        break;
                    }
                }
                String str3 = (String) next2;
                long length3 = (str3 == null || str3.length() <= 0) ? 0L : this.LL.getDatabasePath(str3).length();
                Iterator it7 = arrayList2.iterator();
                while (true) {
                    if (!it7.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it7.next();
                    if (w.LJIJ((String) next3, ".db-wal", false)) {
                        break;
                    }
                }
                String str4 = (String) next3;
                long length4 = (str4 == null || str4.length() <= 0) ? 0L : this.LL.getDatabasePath(str4).length();
                0Bzb r10 = 0Bzb.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                r10.getClass();
                0Bzb.LJIILIIL().storeLong("mob_database_storage_timestamp", jCurrentTimeMillis2);
                0Br1 r8 = 0Br1.LIZ;
                0BrB r9 = 0Br6.LIZ();
                r8.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("total_storage", length);
                jSONObject.put("user_count", i);
                jSONObject.put("current_user_db", length2);
                jSONObject.put("current_user_shm", length3);
                jSONObject.put("current_user_wal", length4);
                r9.LIZIZ("tikbot_perf_db_storage", jSONObject);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TakoStorageHelperKt@6d47.mobTakoDB$1");
                return unit3;
            }
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("TakoStorageHelperKt@6d47.mobTakoDB$1");
        return unit4;
    }
}
