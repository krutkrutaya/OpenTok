package com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.0bH0;
import X.0bH2;
import X.0bkK;
import X.0bkL;
import X.0qro;
import X.0r6j;
import X.0r6r;
import X.0r6s;
import X.C066Z;
import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftPackService implements IDraftPackService {
    public volatile 0bkL LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new 0bH2());
    public final 02zH LIZJ = 02zF.LIZJ(new 0r6r());
    public final 02zH LIZLLL = 02zF.LIZJ(new 0r6s());

    @Override // com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.IDraftPackService
    public final 0bkL LIZ() {
        0bkL r1 = this.LIZIZ;
        this.LIZIZ = null;
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.IDraftPackService
    public final Cursor LIZIZ(Uri uri, String str, Context context) {
        0r6j r0;
        String[] strArr = {"queryDraftFile", "reason"};
        if (!Intrinsics.LJI(str, 04Lo.LIZ().getAccountService().getCurrentUserID())) {
            MatrixCursor matrixCursor = new MatrixCursor(strArr);
            matrixCursor.addRow(new String[]{0qro.FAILED_BY_UID.getState(), "mis match uid"});
            return matrixCursor;
        }
        if (this.LIZIZ == null) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0bkK(this, context, uri, (03z4) null), 2);
            MatrixCursor matrixCursor2 = new MatrixCursor(strArr);
            matrixCursor2.addRow(new String[]{0qro.NOT_READY.getState(), "not ready"});
            return matrixCursor2;
        }
        MatrixCursor matrixCursor3 = new MatrixCursor(strArr);
        0bkL r02 = this.LIZIZ;
        if (r02 == null || !r02.LIZLLL) {
            0bkL r03 = this.LIZIZ;
            if (r03 != null && (r0 = r03.LIZIZ) != null) {
                String[] strArr2 = new String[2];
                strArr2[0] = r0.LIZ.getState();
                0bkL r04 = this.LIZIZ;
                strArr2[1] = r04 != null ? r04.LIZJ : null;
                matrixCursor3.addRow(strArr2);
                return matrixCursor3;
            }
        } else {
            matrixCursor3.addRow(new String[]{0qro.SUCCESS.getState(), "success"});
        }
        return matrixCursor3;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.IDraftPackService
    public final 0bkL LIZJ(String str) {
        0bkL r1 = (0bkL) ((ConcurrentHashMap) this.LIZ.getValue()).get(str);
        ((ConcurrentHashMap) this.LIZ.getValue()).remove(str);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.IDraftPackService
    public final Cursor LIZLLL(Context context, String str, boolean z, long j, String str2, Uri uri) {
        String[] strArr = {"queryDraftFile", "reason"};
        if (!Intrinsics.LJI(str2, 04Lo.LIZ().getAccountService().getCurrentUserID())) {
            MatrixCursor matrixCursor = new MatrixCursor(strArr);
            matrixCursor.addRow(new String[]{0qro.FAILED_BY_UID.getState(), "mis match uid"});
            return matrixCursor;
        }
        0bkL r3 = (0bkL) ((ConcurrentHashMap) this.LIZ.getValue()).get(str);
        if (r3 == null) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0bH0(this, context, str, z, str2, j, uri, (03z4) null), 2);
            MatrixCursor matrixCursor2 = new MatrixCursor(strArr);
            matrixCursor2.addRow(new String[]{0qro.NOT_READY.getState(), "not ready"});
            return matrixCursor2;
        }
        MatrixCursor matrixCursor3 = new MatrixCursor(strArr);
        if (r3.LIZLLL) {
            matrixCursor3.addRow(new String[]{0qro.SUCCESS.getState(), "success"});
        } else {
            0r6j r0 = r3.LIZIZ;
            if (r0 != null) {
                matrixCursor3.addRow(new String[]{r0.LIZ.getState(), r3.LIZJ});
                return matrixCursor3;
            }
        }
        return matrixCursor3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0097  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005f -> B:11:0x003c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r13, java.lang.String r14, boolean r15, java.lang.String r16, long r17, X.03z4<? super X.0bkL> r19) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService.LJ(android.content.Context, java.lang.String, boolean, java.lang.String, long, X.03z4):java.lang.Object");
    }
}
