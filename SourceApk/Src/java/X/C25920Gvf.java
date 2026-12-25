package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.pages.sug.core.repo.SugRelationUser;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25920Gvf {
    public static volatile boolean LIZIZ;
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final 02zH LIZJ = 02zF.LIZJ(new C26060Gvt());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C26080Gvv());

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SugRelationUser sugRelationUser = (SugRelationUser) obj;
            String str = sugRelationUser.nickname;
            if (str != null) {
                if (str.length() != 0) {
                    Integer num = sugRelationUser.friendsStatus;
                    boolean z = num != null && num.intValue() > 0;
                    Integer num2 = sugRelationUser.followerStatus;
                    int i3 = (z ? 2 : 0) + ((num2 == null || num2.intValue() <= 0) ? 0 : 1);
                    SearchSugEntity searchSugEntity = new SearchSugEntity();
                    searchSugEntity.content = str;
                    searchSugEntity.sugType = "";
                    SugExtraInfo sugExtraInfo = new SugExtraInfo();
                    sugExtraInfo.setUserRelationType(z ? "friends" : "following");
                    String str2 = sugRelationUser.uid;
                    if (str2 == null) {
                        str2 = "";
                    }
                    sugExtraInfo.setUserId(str2);
                    String str3 = sugRelationUser.secUid;
                    sugExtraInfo.setSecUserId(str3 != null ? str3 : "");
                    sugExtraInfo.setUserNickname(str);
                    searchSugEntity.sugExtraInfo = sugExtraInfo;
                    arrayList.add(new 0ZM8(i, i3, searchSugEntity));
                }
            }
            i = i2;
        }
        03S3.LJJ(new 0ZM7(new 0ZM9()), arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((0ZM8) it.next()).LIZJ);
        }
        return arrayList2;
    }

    public static void LIZIZ() {
        if (!LIZIZ && 03j7.LJFF().isLogin() && C29510H3m.LIZ()) {
            String strLJI = 03LC.LJI(03j7.LJFF().getCurUser());
            if (strLJI == null) {
                strLJI = "";
            }
            if (TextUtils.isEmpty(strLJI)) {
                return;
            }
            String str = ((DateFormat) LIZLLL.getValue()).format(new Date());
            String string = LIZLLL().getString("sug_current_uid", "");
            if (Intrinsics.LJI(str, LIZLLL().getString("sug_relations_last_request_date", "")) && Intrinsics.LJI(strLJI, string)) {
                return;
            }
            if (!Intrinsics.LJI(strLJI, string)) {
                try {
                    0r70.LIZ.LIZ(030C.LIZ()).getWritableDatabase().delete("sug_relation", null, null);
                } catch (Exception unused) {
                }
            }
            LIZIZ = true;
            040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new 0ZM3(strLJI, str, (03z4) null), 3);
        }
    }

    public static List LIZJ(int i, String str) {
        0r70 r8 = 0r70.LIZ;
        if ((str.length() == 0) || i <= 0) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SQLiteDatabase readableDatabase = r8.LIZ(030C.LIZ()).getReadableDatabase();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('%');
            Cursor cursorQuery = readableDatabase.query("sug_relation", new String[]{"entity"}, "content LIKE ?", new String[]{02y4.LIZIZ(sbLIZ)}, null, null, "timestamp ASC", String.valueOf(i));
            try {
                if (cursorQuery.moveToFirst()) {
                    int columnIndex = cursorQuery.getColumnIndex("entity");
                    do {
                        try {
                            arrayList.add(((Gson) 0r70.LIZIZ.getValue()).LJI(cursorQuery.getString(columnIndex), SearchSugEntity.class));
                        } catch (Exception unused) {
                        }
                    } while (cursorQuery.moveToNext());
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getRelationByPrefix count:");
                sbLIZ2.append(arrayList.size());
                sbLIZ2.append(", cost:");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append("ms");
                02y4.LIZIZ(sbLIZ2);
                056Q.LIZ(cursorQuery, (Throwable) null);
                return arrayList;
            } finally {
            }
        } catch (Exception unused2) {
            return arrayList;
        }
    }

    public static Keva LIZLLL() {
        return (Keva) LIZJ.getValue();
    }
}
