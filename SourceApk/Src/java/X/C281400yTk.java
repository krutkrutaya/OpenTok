package X;

import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0yTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281400yTk implements C0yTX {
    public long LIZIZ = -1;
    public long LIZJ = -10086;
    public final 03v2 LIZLLL = 03uV.LIZ();
    public final 02zH LJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(792));

    public static final void LIZIZ(SearchSugResponse searchSugResponse, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[drop] receive sug list: keyword=");
        String str2 = searchSugResponse.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = searchSugResponse.originQuery;
        }
        sbLIZ.append(str2);
        sbLIZ.append(" responseOrder=");
        sbLIZ.append(searchSugResponse.requestOrder);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        throw new IllegalStateException(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc A[Catch: all -> 0x0144, TryCatch #0 {all -> 0x0144, blocks: (B:14:0x0043, B:49:0x00ee, B:51:0x00fe, B:52:0x0100, B:56:0x012c, B:57:0x012f, B:32:0x00b4, B:33:0x00b7, B:35:0x00bc, B:37:0x00c0, B:39:0x00c8, B:43:0x00d1, B:58:0x0130, B:59:0x0135, B:60:0x0136, B:61:0x013b, B:62:0x013c, B:63:0x0143, B:24:0x0085, B:28:0x0093, B:46:0x00e6, B:48:0x00ec, B:53:0x0125, B:54:0x012a), top: B:73:0x0026, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ec A[Catch: all -> 0x012b, TRY_LEAVE, TryCatch #2 {all -> 0x012b, blocks: (B:46:0x00e6, B:48:0x00ec, B:53:0x0125, B:54:0x012a), top: B:76:0x00e6, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0125 A[Catch: all -> 0x012b, TRY_ENTER, TryCatch #2 {all -> 0x012b, blocks: (B:46:0x00e6, B:48:0x00ec, B:53:0x0125, B:54:0x012a), top: B:76:0x00e6, outer: #0 }] */
    @Override // X.C0yTX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r20, java.lang.String r21, X.03z4<? super com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse> r22) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281400yTk.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
