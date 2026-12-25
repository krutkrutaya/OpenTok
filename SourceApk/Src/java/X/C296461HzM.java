package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296461HzM {
    public static final C296461HzM LIZ = new C296461HzM();
    public static final ConcurrentHashMap<String, C296481HzO> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C296271Hz3> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 03uy> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJFF = new ConcurrentHashMap<>();

    public static void LIZ(Context context, String str, boolean z) {
        if (z) {
            return;
        }
        String string = c0.LJLJJI(str).toString();
        LIZIZ.remove(string);
        LIZJ.remove(string);
        LJ.remove(string);
        LJFF.remove(string);
        C296271Hz3 c296271Hz3Remove = LIZLLL.remove(string);
        if (c296271Hz3Remove == null) {
            return;
        }
        c296271Hz3Remove.LJFF = null;
        c296271Hz3Remove.LJI.clear();
        c296271Hz3Remove.LJIIIZ = null;
        c296271Hz3Remove.LJIIJ = null;
        c296271Hz3Remove.LJIIJJI = "";
        c296271Hz3Remove.LJIIL = "";
        c296271Hz3Remove.LJII = null;
        0qJX r6 = 0qJX.LIZ;
        C751302xh c751302xh = new C751302xh(new C751302xh(new C751302xh(C128000fM.q2(context), "ugc_game"), "sessions"), c296271Hz3Remove.LIZ.LIZIZ);
        r6.getClass();
        0qJX.LIZLLL(c751302xh);
    }

    public static void LIZIZ(String str, C296481HzO c296481HzO) {
        String currentUserID;
        String strLJJLIIIJLJLI;
        String str2;
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return;
        }
        LIZIZ.put(string, c296481HzO);
        C296491HzP c296491HzP = C296491HzP.LIZ;
        String str3 = c296481HzO.LIZJ;
        c296491HzP.getClass();
        try {
            currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            030D.constructor-impl(currentUserID);
        } catch (Throwable th) {
            currentUserID = new 030F(th);
            030D.constructor-impl(currentUserID);
        }
        if (030D.isFailure-impl(currentUserID)) {
            currentUserID = null;
        }
        String str4 = currentUserID;
        String string2 = str4 != null ? c0.LJLJJI(str4).toString() : null;
        String str5 = "";
        if (string2 == null) {
            string2 = "";
        }
        String string3 = c0.LJLJJI(string).toString();
        String string4 = c0.LJLJJI(str3).toString();
        PlayableCreationTrackData playableCreationTrackDataLJI = C1I3S.LIZ.LJI(string4);
        if (playableCreationTrackDataLJI != null && (str2 = playableCreationTrackDataLJI.creationId) != null) {
            str5 = str2;
        }
        if (string2.length() == 0 || string3.length() == 0 || ((string4.length() == 0 && str5.length() == 0) || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{string2, string4, str5, string3}), "\u0000", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null)) {
            LIZJ.remove(string);
        } else {
            LIZJ.put(string, strLJJLIIIJLJLI);
        }
    }

    public static C296271Hz3 LIZJ(String str) {
        return LIZLLL.get(c0.LJLJJI(str).toString());
    }

    public final synchronized C296271Hz3 LIZLLL(C296821Hzw c296821Hzw) {
        String string = c0.LJLJJI(c296821Hzw.LIZ).toString();
        ConcurrentHashMap<String, C296271Hz3> concurrentHashMap = LIZLLL;
        C296271Hz3 c296271Hz3 = concurrentHashMap.get(string);
        if (c296271Hz3 != null && Intrinsics.LJI(c296271Hz3.LIZ.LIZJ, c296821Hzw.LIZJ)) {
            return c296271Hz3;
        }
        String str = LIZJ.get(string);
        if (str == null) {
            str = "";
        }
        C296271Hz3 c296271Hz32 = new C296271Hz3(c296821Hzw, str);
        C296481HzO c296481HzO = LIZIZ.get(string);
        c296271Hz32.LJIILIIL = c296481HzO != null ? c296481HzO.LIZIZ : true;
        concurrentHashMap.put(string, c296271Hz32);
        return c296271Hz32;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Hz3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r12, X.C296821Hzw r13, X.03z4<? super X.C296271Hz3> r14) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296461HzM.LJ(android.content.Context, X.1Hzw, X.03z4):java.lang.Object");
    }
}
