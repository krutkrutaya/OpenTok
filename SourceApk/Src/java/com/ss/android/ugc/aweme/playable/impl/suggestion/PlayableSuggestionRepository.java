package com.ss.android.ugc.aweme.playable.impl.suggestion;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03uV;
import X.03v2;
import X.03z4;
import X.06ts;
import X.06uW;
import X.0ORz;
import X.C1I96;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.CanvasRecommendPromptRequest;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.CanvasRecommendPromptResponse;
import java.util.List;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableSuggestionRepository {
    public static final 02zH<InspirePromptApi> LJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(201));
    public static final CanvasRecommendPromptRequest LJFF = new CanvasRecommendPromptRequest(null, Integer.valueOf(0ORz.EDITOR_ENTRANCE_TYPE_FYP_PLAYABLE.getValue()), null, null, null);
    public int LIZIZ;
    public boolean LIZJ;
    public List<C1I96> LIZ = 03FD.INSTANCE;
    public final 03v2 LIZLLL = 03uV.LIZ();

    public interface InspirePromptApi {
        @06ts("/tiktok/v1/im/bot/recommend_prompt")
        Object recommendPrompt(@06uW CanvasRecommendPromptRequest canvasRecommendPromptRequest, 03z4<? super CanvasRecommendPromptResponse> r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.C1I96> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0OBt
            if (r0 == 0) goto L38
            r4 = r6
            X.0OBt r4 = (X.0OBt) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 != r0) goto L59
            X.042g.LIZIZ(r3)
        L22:
            java.util.List<X.1I96> r0 = r5.LIZ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3e
            r0 = 0
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r0 = r5.LIZJ(r4)
            if (r0 != r2) goto L22
            return r2
        L38:
            X.0OBt r4 = new X.0OBt
            r4.<init>(r5, r6)
            goto L12
        L3e:
            int r2 = r5.LIZIZ
            java.util.List<X.1I96> r0 = r5.LIZ
            int r0 = r0.size()
            int r2 = r2 % r0
            int r1 = r2 + 1
            java.util.List<X.1I96> r0 = r5.LIZ
            int r0 = r0.size()
            int r1 = r1 % r0
            r5.LIZIZ = r1
            java.util.List<X.1I96> r0 = r5.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            return r0
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C1IA3
            if (r0 == 0) goto L26
            r7 = r9
            X.1IA3 r7 = (X.C1IA3) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L3a
            if (r0 == r3) goto L34
            if (r0 != r4) goto L2c
            X.03uy r1 = r7.LL
            goto L5f
        L26:
            X.1IA3 r7 = new X.1IA3
            r7.<init>(r8, r9)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.03uy r1 = r7.LL
            X.042g.LIZIZ(r6)
            goto L4a
        L3a:
            X.042g.LIZIZ(r6)
            X.03v2 r1 = r8.LIZLLL
            r7.LL = r1
            r7.LLJJIJIL = r3
            java.lang.Object r0 = r1.LIZLLL(r2, r7)
            if (r0 != r5) goto L4a
            return r5
        L4a:
            boolean r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L54
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6c
            r1.LIZJ(r2)
            return r0
        L54:
            r7.LL = r1     // Catch: java.lang.Throwable -> L6c
            r7.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r0 = r8.LIZ(r7)     // Catch: java.lang.Throwable -> L6c
            if (r0 != r5) goto L62
            return r5
        L5f:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L6a
        L62:
            r8.LIZJ = r3     // Catch: java.lang.Throwable -> L6a
            r1.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6a:
            r0 = move-exception
            goto L6d
        L6c:
            r0 = move-exception
        L6d:
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository.LIZJ(X.03z4):java.lang.Object");
    }
}
