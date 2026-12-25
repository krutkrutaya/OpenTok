package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.ss.android.ugc.aweme.tools.draft.db.SQLiteHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.db.DraftDBExt$getDraftPrimaryKeys$2", f = "DraftDBExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241781FtM extends 03z8 implements Function2<033M, 03z4<? super List<String>>, Object> {
    public final /* synthetic */ 0FqM LL;
    public final /* synthetic */ 0gcD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241781FtM(0FqM r2, 0gcD r3, 03z4<? super C241781FtM> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C241781FtM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftDBExt@aed2.getDraftPrimaryKeys$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SQLiteDatabase readableDatabase = SQLiteHelper.getInstance().getReadableDatabase();
        ArrayList arrayList = new ArrayList();
        Cursor cursorRawQuery = readableDatabase.rawQuery(0Fqf.LIZJ(new 0FwD(0Fqf.LJ(), (C241341Fse) null, (List) null, true, this.LL, (0FqV) null, this.LLJJIJI, (C241491Fst) null, false, (Long) null, 934)), null);
        try {
            if (0Fqq.LIZ(cursorRawQuery) > 0) {
                while (0Fqq.LIZIZ(cursorRawQuery)) {
                    int columnIndex = cursorRawQuery.getColumnIndex("video_path");
                    if (columnIndex >= 0) {
                        arrayList.add(cursorRawQuery.getString(columnIndex));
                    }
                }
            }
            056Q.LIZ(cursorRawQuery, (Throwable) null);
            C751802xm.LIZIZ("DraftDBExt@aed2.getDraftPrimaryKeys$2");
            return arrayList;
        } finally {
        }
    }
}
