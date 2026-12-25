package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.db.DraftViewInfoHelper$queryDraftViewInfo$2", f = "DraftViewInfoHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241791FtN extends 03z8 implements Function2<033M, 03z4<? super DraftViewInfo>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241791FtN(String str, 03z4<? super C241791FtN> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241791FtN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Cursor cursorRawQuery;
        C751802xm.LIZ("DraftViewInfoHelper@1079.queryDraftViewInfo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("select draft_view_info from local_draft where video_path = '");
            sbLIZ.append(this.LL);
            sbLIZ.append('\'');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (m.LJIIIZ().LJIIJJI(31744, -1, "studio_size_of_cursor_window", true) > 0) {
                0Fqq.LJIIIIZZ(strLIZIZ, AFwS220S0000000_34_I1.get$arr$(619));
            }
            cursorRawQuery = ((SQLiteDatabase) C241771FtL.LIZJ.getValue()).rawQuery(strLIZIZ, null);
        } catch (Exception e) {
            e = e;
            cursorRawQuery = null;
        }
        if (cursorRawQuery != null) {
            try {
                try {
                    if (0Fqq.LIZ(cursorRawQuery) > 0) {
                        DraftViewInfo draftViewInfoLIZJ = C241771FtL.LIZJ(cursorRawQuery);
                        cursorRawQuery.close();
                        C751802xm.LIZIZ("DraftViewInfoHelper@1079.queryDraftViewInfo$2");
                        return draftViewInfoLIZJ;
                    }
                } catch (Exception e2) {
                    e = e2;
                    05xg.LJI("DraftDatabaseHelper", e);
                    C751802xm.LIZIZ("DraftViewInfoHelper@1079.queryDraftViewInfo$2");
                    return null;
                }
            } finally {
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
            }
        }
        C751802xm.LIZIZ("DraftViewInfoHelper@1079.queryDraftViewInfo$2");
        return null;
    }
}
