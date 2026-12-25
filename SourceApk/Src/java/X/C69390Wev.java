package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;

/* renamed from: X.0Wev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69390Wev {
    public static final void LIZ(String str, boolean z) {
        0H7a.LJJLIIIJL(new C15040UYs(str, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair LIZIZ(java.lang.String r3, java.lang.String r4, boolean r5, java.lang.String r6, boolean r7) {
        /*
            X.0Tup r2 = X.C0TyL.LIZ(r3)
            r3 = 1
            if (r5 == 0) goto L3a
            r1 = 0
            if (r7 == 0) goto L28
            if (r2 == 0) goto L16
            X.0TtP r0 = r2.LIZ()
            if (r0 == 0) goto L16
            X.0TvQ r1 = X.C0TvM.LJIIIIZZ(r0)
        L16:
            java.lang.String r2 = X.C0TvM.LJFF(r1, r4)
            if (r2 != 0) goto L1e
        L1c:
            java.lang.String r2 = "{}"
        L1e:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r1.<init>(r0, r2)
            return r1
        L28:
            if (r2 == 0) goto L34
            X.0TtP r0 = r2.LIZ()
            if (r0 == 0) goto L34
            X.0TvQ r1 = X.C0TvM.LJIIIIZZ(r0)
        L34:
            X.C0TvM.LJI(r1, r4, r6)
            java.lang.String r2 = ""
            goto L1e
        L3a:
            if (r7 == 0) goto L5c
            int r0 = r4.length()
            if (r0 != 0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
        L44:
            if (r2 == 0) goto L1c
            X.0TtP r0 = r2.LIZ()
            if (r0 == 0) goto L1c
            org.json.JSONObject r0 = X.C0TvM.LJ(r0, r1)
            java.lang.String r2 = X.00fM.I3(r0)
            if (r2 != 0) goto L1e
            goto L1c
        L57:
            java.util.List r1 = java.util.Collections.singletonList(r4)
            goto L44
        L5c:
            java.lang.String r2 = "original data only get"
            r3 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69390Wev.LIZIZ(java.lang.String, java.lang.String, boolean, java.lang.String, boolean):kotlin.Pair");
    }

    public static final Pair<Boolean, String> LIZJ(String str) {
        boolean z;
        String str2;
        MixSparkCard mixSparkCard;
        InterfaceC04610Tup interfaceC04610TupLIZ = C0TyL.LIZ(str);
        if (!(interfaceC04610TupLIZ instanceof MixSparkCard) || (mixSparkCard = (MixSparkCard) interfaceC04610TupLIZ) == null) {
            z = false;
            str2 = "container ID error";
        } else {
            0H7a.LJJLIIIJL(new C69480Wf4(mixSparkCard));
            z = true;
            str2 = "{}";
        }
        return new Pair<>(Boolean.valueOf(z), str2);
    }

    public static final Pair<Boolean, String> LIZLLL(String str, String str2) {
        boolean z;
        String str3;
        InterfaceC04610Tup interfaceC04610TupLIZ = C0TyL.LIZ(str);
        if (interfaceC04610TupLIZ != null) {
            0H7a.LJJLIIIJL(new C69450Wf1(interfaceC04610TupLIZ, str2));
            z = true;
            str3 = "{}";
        } else {
            z = false;
            str3 = "container ID error";
        }
        return new Pair<>(Boolean.valueOf(z), str3);
    }

    public static final void LJ(String str, String str2) {
        0H7a.LJJLIIIJL(new C69400Wew(str, str2));
    }

    public static final void LJFF(String str) {
        0H7a.LJJLIIIJL(new C69380Weu(str));
    }

    public static final Pair<Boolean, String> LJI(String str, String str2, String str3) {
        boolean z;
        String str4;
        AbstractC04620Tuq abstractC04620Tuq;
        InterfaceC04610Tup interfaceC04610TupLIZ = C0TyL.LIZ(str);
        if (!(interfaceC04610TupLIZ instanceof MixSparkCard) || (abstractC04620Tuq = (AbstractC04620Tuq) interfaceC04610TupLIZ) == null) {
            z = false;
            str4 = "container ID error";
        } else {
            abstractC04620Tuq.LJJJJ(str3, str2);
            z = true;
            str4 = "{}";
        }
        return new Pair<>(Boolean.valueOf(z), str4);
    }

    public static final Pair<Boolean, String> LJII(String str, String str2) {
        boolean z;
        String str3;
        MixSparkCard mixSparkCard;
        Object objPutIfAbsent;
        InterfaceC04610Tup interfaceC04610TupLIZ = C0TyL.LIZ(str);
        if (!(interfaceC04610TupLIZ instanceof MixSparkCard) || (mixSparkCard = (MixSparkCard) interfaceC04610TupLIZ) == null) {
            z = false;
            str3 = "container ID error";
        } else {
            mixSparkCard.LJJJJI(str2);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) mixSparkCard.LLLFFI.getValue();
            Object copyOnWriteArraySet = concurrentHashMap.get(str2);
            if (copyOnWriteArraySet == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (copyOnWriteArraySet = new CopyOnWriteArraySet()))) != null) {
                copyOnWriteArraySet = objPutIfAbsent;
            }
            ((CopyOnWriteArraySet) copyOnWriteArraySet).add(str);
            z = true;
            str3 = "register successful";
        }
        return new Pair<>(Boolean.valueOf(z), str3);
    }
}
