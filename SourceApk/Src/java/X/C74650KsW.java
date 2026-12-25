package X;

import java.util.Arrays;

/* renamed from: X.0KsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74650KsW {
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0KsY] */
    public static C74620KsT LIZ(final InterfaceC77980Kxt interfaceC77980Kxt, String str) {
        interfaceC77980Kxt.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createOpenHelper: name:");
        sbLIZ.append(str);
        sbLIZ.append(" password:");
        sbLIZ.append(Arrays.toString((byte[]) null));
        sbLIZ.append(", version:");
        sbLIZ.append(4);
        sbLIZ.append(", factory:");
        sbLIZ.append((Object) null);
        C78010Kxw.LJFF("BulletinSQLiteHelper", 02y4.LIZIZ(sbLIZ));
        return new C74620KsT(interfaceC77980Kxt, str, new C0G2R() { // from class: X.0KsY
            public final /* synthetic */ byte[] LIZIZ = null;
            public final /* synthetic */ int LIZJ = 4;
            public final C74680KsZ LIZ = new C74680KsZ();

            /* JADX WARN: Code restructure failed: missing block: B:56:0x0135, code lost:
            
                if (r2 != false) goto L58;
             */
            /* JADX WARN: Removed duplicated region for block: B:22:0x00a4 A[Catch: all -> 0x00f2, SQLiteException -> 0x00f4, TryCatch #7 {SQLiteException -> 0x00f4, all -> 0x00f2, blocks: (B:20:0x0081, B:22:0x00a4, B:23:0x00a7), top: B:66:0x0081 }] */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00f0  */
            @Override // X.C0G2R
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.tencent.wcdb.database.SQLiteDatabase r18) throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 324
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C74670KsY.LIZ(com.tencent.wcdb.database.SQLiteDatabase):void");
            }
        });
    }
}
