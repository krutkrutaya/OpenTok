package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemContent;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemInteraction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1H78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H78 {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(long j, long j2, String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("\n        DELETE FROM bulletin_item_base\n        WHERE ");
        C1H7I c1h7i = C1H7I.BULLETIN_BOARD_ID;
        sbLIZ.append(c1h7i.getKey());
        sbLIZ.append(" = ?\n          AND ");
        C1H7I c1h7i2 = C1H7I.CREATE_TIME;
        sbLIZ.append(c1h7i2.getKey());
        sbLIZ.append(" BETWEEN ? AND ?\n    ");
        String strLIZIZ = C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("\n        DELETE FROM bulletin_item_content\n        WHERE ");
        sbLIZ2.append(C1H7A.ITEM_ID.getKey());
        sbLIZ2.append(" IN (\n            SELECT ");
        C1H7I c1h7i3 = C1H7I.ITEM_ID;
        sbLIZ2.append(c1h7i3.getKey());
        sbLIZ2.append(" \n            FROM bulletin_item_base\n            WHERE ");
        sbLIZ2.append(c1h7i.getKey());
        sbLIZ2.append(" = ?\n              AND ");
        sbLIZ2.append(c1h7i2.getKey());
        sbLIZ2.append(" BETWEEN ? AND ?\n        )\n    ");
        String strLIZIZ2 = C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("\n        DELETE FROM bulletin_item_interaction\n        WHERE ");
        sbLIZ3.append(C1H7G.ITEM_ID.getKey());
        sbLIZ3.append(" IN (\n            SELECT ");
        sbLIZ3.append(c1h7i3.getKey());
        sbLIZ3.append(" \n            FROM bulletin_item_base\n            WHERE ");
        sbLIZ3.append(c1h7i.getKey());
        sbLIZ3.append(" = ?\n              AND ");
        sbLIZ3.append(c1h7i2.getKey());
        sbLIZ3.append(" BETWEEN ? AND ?\n        )\n    ");
        arrayList.add(new Pair(C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ3)), new Object[]{str, Long.valueOf(j2), Long.valueOf(j)}));
        arrayList.add(new Pair(strLIZIZ2, new Object[]{str, Long.valueOf(j2), Long.valueOf(j)}));
        arrayList.add(new Pair(strLIZIZ, new Object[]{str, Long.valueOf(j2), Long.valueOf(j)}));
        return arrayList;
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        if (list.isEmpty()) {
            return arrayList;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C272681H5a c272681H5a = (C272681H5a) it.next();
            BulletinItemBase bulletinItemBase = c272681H5a.LIZ;
            if (bulletinItemBase != null) {
                int i = 3;
                Object[] objArr = {bulletinItemBase.itemId, bulletinItemBase.bulletinBoardId, bulletinItemBase.lastUpdateTime, bulletinItemBase.createTime, bulletinItemBase.publishUserId, bulletinItemBase.type, bulletinItemBase.hasRead, bulletinItemBase.ttl, bulletinItemBase.status, bulletinItemBase.styleId, bulletinItemBase.foldKey};
                String strLIZJ = LIZJ(C1H7I.values().length);
                StringBuilder sbLIZ = C753602y4.LIZ();
                char c = '(';
                sbLIZ.append('(');
                sbLIZ.append(strLIZJ);
                sbLIZ.append(')');
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("\n            INSERT OR REPLACE INTO bulletin_item_base \n            (");
                sbLIZ2.append(03BU.LJJJJL(C1H7I.values(), ", ", (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(610), 30));
                sbLIZ2.append(") \n            VALUES ");
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("\n        ");
                arrayList2.add(new Pair(C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ2)), objArr));
                List<BulletinItemContent> list2 = c272681H5a.LIZIZ;
                if (list2 != null) {
                    for (BulletinItemContent bulletinItemContent : list2) {
                        Object[] objArr2 = new Object[i];
                        objArr2[0] = bulletinItemContent.itemId;
                        objArr2[1] = bulletinItemContent.contentKey;
                        objArr2[2] = bulletinItemContent.contentValue;
                        String strLIZJ2 = LIZJ(C1H7A.values().length);
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(c);
                        sbLIZ3.append(strLIZJ2);
                        sbLIZ3.append(')');
                        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("\n            INSERT OR REPLACE INTO bulletin_item_content \n            (");
                        sbLIZ4.append(03BU.LJJJJL(C1H7A.values(), ", ", (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(611), 30));
                        sbLIZ4.append(") \n            VALUES ");
                        sbLIZ4.append(strLIZIZ2);
                        sbLIZ4.append("\n        ");
                        arrayList3.add(new Pair(C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ4)), objArr2));
                        i = 3;
                        c = '(';
                    }
                }
                BulletinItemInteraction bulletinItemInteraction = c272681H5a.LIZJ;
                if (bulletinItemInteraction != null) {
                    Object[] objArr3 = new Object[5];
                    objArr3[0] = bulletinItemInteraction.itemId;
                    objArr3[1] = bulletinItemInteraction.emoji;
                    objArr3[2] = bulletinItemInteraction.comment;
                    objArr3[i] = bulletinItemInteraction.viewCount;
                    objArr3[4] = bulletinItemInteraction.bottomStruct;
                    String strLIZJ3 = LIZJ(C1H7G.values().length);
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(c);
                    sbLIZ5.append(strLIZJ3);
                    sbLIZ5.append(')');
                    String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ5);
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("\n            INSERT OR REPLACE INTO bulletin_item_interaction \n            (");
                    sbLIZ6.append(03BU.LJJJJL(C1H7G.values(), ", ", (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(612), 30));
                    sbLIZ6.append(") \n            VALUES ");
                    sbLIZ6.append(strLIZIZ3);
                    sbLIZ6.append("\n        ");
                    arrayList4.add(new Pair(C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ6)), objArr3));
                }
            }
        }
        arrayList.addAll(arrayList2);
        arrayList.addAll(arrayList3);
        arrayList.addAll(arrayList4);
        return arrayList;
    }

    public static String LIZJ(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add("?");
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
