package X;

import com.tencent.wcdb.database.SQLiteDatabase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$updateBulletinBoardPublishQuota$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273321H7m extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273321H7m(long j, String str, 03z4 r5) {
        super(1, r5);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C273321H7m(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardPublishQuota$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C273271H7h c273271H7hLIZ = 0Kxu.LJFF().LIZ();
        String str = this.LL;
        long j = this.LLJJIJI;
        SQLiteDatabase sQLiteDatabaseLJ = c273271H7hLIZ.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ != null) {
            try {
                try {
                    sQLiteDatabaseLJ.LJI(true);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("UPDATE bulletin_board_channel_setting SET ");
                    sbLIZ.append(C1H8B.PUBLISH_QUOTA.getKey());
                    sbLIZ.append(" = ? WHERE ");
                    sbLIZ.append(C1H8B.BULLETIN_BOARD_ID.getKey());
                    sbLIZ.append(" = ?");
                    sQLiteDatabaseLJ.LJJIJ(C753602y4.LIZIZ(sbLIZ), new String[]{String.valueOf(j), str});
                    sQLiteDatabaseLJ.LJJIJIIJI();
                    c273271H7hLIZ.LIZ.LIZ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("updateBulletinBoardPublishQuota success, bulletinBoardId: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", publishQuota: ");
                    sbLIZ2.append(j);
                    0Kxw.LJFF("BulletinBoardChannelSettingDao", C753602y4.LIZIZ(sbLIZ2));
                } catch (Exception e) {
                    c273271H7hLIZ.LIZ.LIZ();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("updateBulletinBoardPublishQuota failed, bulletinBoardId: ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", publishQuota: ");
                    sbLIZ3.append(j);
                    0Kxw.LIZJ("BulletinBoardChannelSettingDao", C753602y4.LIZIZ(sbLIZ3), e);
                }
            } finally {
                sQLiteDatabaseLJ.LJJIJIIJIL();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardPublishQuota$1");
        return unit;
    }
}
