package X;

import android.app.Application;
import com.bytedance.forest.Forest;
import com.bytedance.forest.engine.EngineOperation;
import com.bytedance.forest.engine.ForestEngine;
import com.bytedance.forest.model.RequestParams;
import com.tiktok.forestx.RequestParamsX;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0FKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44630FKn implements ForestEngine {
    public static final C44630FKn LIZ = new C44630FKn();

    @Override // com.bytedance.forest.engine.ForestEngine
    public final boolean accepts(Forest forest, String str, RequestParams requestParams) {
        ArrayList arrayList = (ArrayList) 0Iwt.LIZ(requestParams.fetcherSequence);
        if (arrayList.isEmpty()) {
            return false;
        }
        0Iww.LIZ.getClass();
        0C4J r3 = 0Iww.LIZ(forest);
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!((ArrayList) 0Cej.LIZIZ).contains(next) && !r3.LIZJ.containsKey(next) && !0Cdp.LIZIZ.containsKey(next)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // com.bytedance.forest.engine.ForestEngine
    public final EngineOperation fetchAsync(Forest forest, String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        RequestParamsX requestParamsXLIZIZ = 0Iwt.LIZIZ(requestParams, forest.getConfig());
        if (requestParams.isPreload) {
            0Iww.LIZ.getClass();
            0CaM r2 = 0Iww.LIZ(forest).LJ(str, requestParamsXLIZIZ, new 0MRT(function1, forest, str, requestParams, jCurrentTimeMillis));
            if (r2 == null) {
                return null;
            }
            return new 0IyO(new 0OZp(r2));
        }
        0Iww.LIZ.getClass();
        0CaM r22 = 0Iww.LIZ(forest).LIZIZ(str, requestParamsXLIZIZ, new 0Ixm(function1, forest, str, requestParams, jCurrentTimeMillis));
        if (r22 == null) {
            return null;
        }
        return new 0IyO(new 0IyP(r22));
    }

    @Override // com.bytedance.forest.engine.ForestEngine
    public final 0AVU fetchMemoryCache(String str) {
        0CcN r5;
        0Iww.LIZ.getClass();
        Forest forest = 0Iww.LIZJ;
        if (forest == null) {
            04R9.LIZ.getClass();
            Application application = 04RB.LIZIZ;
            if (application == null) {
                return null;
            }
            forest = new Forest(application, new 06DV("", (06DJ) null, 6));
            0Iww.LIZJ = forest;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0C5f.LIZ.getClass();
        0C4J r3 = 0C5f.LJJIFFI;
        RequestParamsX requestParamsX = new RequestParamsX((06aJ) null, (Class) null, 3, (DefaultConstructorMarker) null);
        requestParamsX.consumeType = byte[].class;
        requestParamsX.forceDirectReuse = true;
        requestParamsX.disableReport = true;
        0CaY r0 = r3.LIZJ(str, requestParamsX);
        if (r0 == null || (r5 = r0.LIZ()) == null || !r5.isSuccess()) {
            return null;
        }
        return 0Ixg.LIZ(r5, forest, str, new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null), false, jCurrentTimeMillis);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    @Override // com.bytedance.forest.engine.ForestEngine
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0AVU fetchSync(com.bytedance.forest.Forest r14, java.lang.String r15, com.bytedance.forest.model.RequestParams r16) {
        /*
            r13 = this;
            long r11 = java.lang.System.currentTimeMillis()
            r7 = r14
            X.06DV r0 = r7.getConfig()
            r9 = r16
            com.tiktok.forestx.RequestParamsX r3 = X.0Iwt.LIZIZ(r9, r0)
            X.0Iww r0 = X.0Iww.LIZ
            r0.getClass()
            X.0C4J r2 = X.0Iww.LIZ(r7)
            boolean r0 = r9.isPreload
            r8 = r15
            if (r0 == 0) goto L5c
            X.02zH r0 = X.0C4J.LJ
            r1 = 0
            r0 = 1
            X.0CWv r6 = X.0C4g.LIZ(r8, r1, r0, r2, r3)
            if (r6 == 0) goto L67
            boolean r0 = r6.LJJIL
            if (r0 == 0) goto L35
            X.0CcN r6 = X.0C4g.LIZIZ(r6)
        L2f:
            r10 = 0
            X.0AVU r0 = X.0Ixg.LIZ(r6, r7, r8, r9, r10, r11)
            return r0
        L35:
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            X.0C2k r4 = X.0C4J.LJII
            java.lang.String r3 = r9.source
            X.0IKo r2 = r4.LJFF()
            r0 = 300000(0x493e0, double:1.482197E-318)
            r2.LIZJ = r0
            X.0XTX r0 = new X.0XTX
            r0.<init>(r5)
            X.0CaM r1 = r4.LIZJ(r6, r3, r2, r0)
            if (r1 == 0) goto L57
            X.0C2k r0 = X.0C4J.LJII
            r0.LJ(r1)
        L57:
            java.lang.Object r6 = r5.element
            X.0CcN r6 = (X.0CcN) r6
            goto L2f
        L5c:
            X.0CaY r0 = r2.LIZJ(r8, r3)
            if (r0 == 0) goto L67
            X.0CcN r6 = r0.LIZ()
            goto L2f
        L67:
            r6 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44630FKn.fetchSync(com.bytedance.forest.Forest, java.lang.String, com.bytedance.forest.model.RequestParams):X.0AVU");
    }

    @Override // com.bytedance.forest.engine.ForestEngine
    public final void removeMemoryCache(String str) {
        02zH r0 = 0C4J.LJ;
        0C5f.LIZ.getClass();
        0CWv r1 = 0C4g.LIZ(str, false, false, 0C5f.LJJIFFI, new RequestParamsX((06aJ) null, (Class) null, 3, (DefaultConstructorMarker) null));
        if (r1 == null) {
            return;
        }
        0C2k r7 = 0C4J.LJII;
        0C3S r6 = r7.LJIIIIZZ.LJFF(r1);
        if (r6 != null) {
            List listLJFF = r7.LJIJ.LJFF(new 0C33(false, "", (0IKo) null, r6, r7), 0KsP.EXPLICIT_RELEASE);
            if (listLJFF != null) {
                03SI.LJJLIIIIJ(listLJFF);
            }
        }
    }
}
