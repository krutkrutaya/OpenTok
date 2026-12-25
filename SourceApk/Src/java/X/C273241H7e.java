package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemBase;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import com.tencent.wcdb.database.SQLiteDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$replaceBulletinBoardItemList$2", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273241H7e extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinListResponse LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C273251H7f LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273241H7e(BulletinListResponse bulletinListResponse, String str, boolean z, C273251H7f c273251H7f, Long l, Long l2, 03z4<? super C273241H7e> r8) {
        super(1, r8);
        this.LL = bulletinListResponse;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c273251H7f;
        this.LLJJJ = l;
        this.LLJJJIL = l2;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C273241H7e(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinItemBase bulletinItemBase;
        BulletinItemBase bulletinItemBase2;
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.replaceBulletinBoardItemList$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLIZIZ = C1H5Y.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        String str = this.LLJJIJI;
        Long l = this.LLJJJ;
        Long l2 = this.LLJJJIL;
        C273201H7a c273201H7aLJ = 0Kxu.LJFF().LJ();
        SQLiteDatabase sQLiteDatabaseLJ = c273201H7aLJ.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ != null) {
            List listLIZ = C1H78.LIZ(l != null ? l.longValue() : Long.MAX_VALUE, l2 != null ? l2.longValue() : 0L, str);
            List listLIZIZ2 = C1H78.LIZIZ(listLIZIZ);
            0KyG r2 = new 0KyG("write_items", c273201H7aLJ.LIZ);
            try {
                try {
                    sQLiteDatabaseLJ.LJI(true);
                    Iterator it = ((ArrayList) listLIZ).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        sQLiteDatabaseLJ.LJJIJ((String) pair.getFirst(), (Object[]) pair.getSecond());
                    }
                    Iterator it2 = ((ArrayList) listLIZIZ2).iterator();
                    while (it2.hasNext()) {
                        Pair pair2 = (Pair) it2.next();
                        sQLiteDatabaseLJ.LJJIJ((String) pair2.getFirst(), (Object[]) pair2.getSecond());
                    }
                    sQLiteDatabaseLJ.LJJIJIIJI();
                    c273201H7aLJ.LIZ.LIZ();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("updateRangeAndInsert, bbid: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", TimeRange[");
                    sbLIZ.append(l);
                    sbLIZ.append(", ");
                    sbLIZ.append(l2);
                    sbLIZ.append("], insertItemSize: ");
                    sbLIZ.append(((ArrayList) listLIZIZ).size());
                    sbLIZ.append(", insertItemRange: [");
                    C272681H5a c272681H5a = (C272681H5a) 03SI.LJJLIIIIJ(listLIZIZ);
                    sbLIZ.append((c272681H5a == null || (bulletinItemBase2 = c272681H5a.LIZ) == null) ? null : bulletinItemBase2.createTime);
                    sbLIZ.append(", ");
                    C272681H5a c272681H5a2 = (C272681H5a) 03SI.LJJLJ(listLIZIZ);
                    sbLIZ.append((c272681H5a2 == null || (bulletinItemBase = c272681H5a2.LIZ) == null) ? null : bulletinItemBase.createTime);
                    sbLIZ.append(']');
                    0Kxw.LJFF("BulletinBoardItemBaseDao", C753602y4.LIZIZ(sbLIZ));
                    r2.LIZ(0Ku3.DB_SCENE_SUCCESS, "", (String) null);
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("updateRangeAndInsert failed：bbid=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", TimeRange[");
                    sbLIZ2.append(l);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(l2);
                    sbLIZ2.append("], insertItemSize=");
                    sbLIZ2.append(((ArrayList) listLIZIZ).size());
                    sbLIZ2.append(", errorMsg：");
                    sbLIZ2.append(e.getMessage());
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    c273201H7aLJ.LIZ.LIZ();
                    0Kxw.LIZJ("BulletinBoardItemBaseDao", strLIZIZ, e);
                    0Ku3 r1 = 0Ku3.DB_SCENE_FAIL;
                    String message = e.getMessage();
                    r2.LIZ(r1, message != null ? message : "", (String) null);
                }
            } finally {
                sQLiteDatabaseLJ.LJJIJIIJIL();
            }
        }
        C273251H7f c273251H7f = this.LLJJIJIL;
        03FD r0 = this.LL.bulletinItems;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        c273251H7f.getClass();
        Unit unitLJJI = C273251H7f.LJJI(r0);
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.replaceBulletinBoardItemList$2");
        return unitLJJI;
    }
}
