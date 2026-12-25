package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.CommentApiV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Ms8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216791Ms8 implements 0lNw {
    public final Object H(String str, long j, int i, String str2, Aweme aweme, String str3, boolean z, List list, boolean z2, Long l, boolean z3, Integer num, 03z4 r52) throws JSONException {
        String strLIZIZ;
        String strI3;
        String str4;
        int[] iArrLIZ = C06Z8.LIZ(100);
        if (iArrLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iArrLIZ[0]);
            sbLIZ.append('_');
            sbLIZ.append(iArrLIZ[1]);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        CommentApiV2 commentApiV2 = CommentApiV2.LIZIZ;
        String aid = aweme != null ? aweme.getAid() : null;
        int iLIZ = 0JgE.LIZ(str3);
        String str5 = "";
        String strLJJLIIIJLLLLLLLZ = z ? 047Z.LIZIZ.LJJLIIIJLLLLLLLZ() : "";
        int value = 0Jqi.LIZ(aweme != null ? aweme.getAuthor() : null, str3).getValue();
        try {
            JSONArray jSONArray = new JSONArray((Collection) list);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("pre_comment_entity_words", jSONArray);
            strI3 = 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            strI3 = null;
        }
        boolean z4 = 0JNl.LIZIZ.LJFF() || z3;
        Integer numLJ = z2 ? C362707Hl.LJ(1) : null;
        Integer numLJ2 = z2 ? C362707Hl.LJ(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType()) : null;
        Float fLIZLLL = z2 ? C362707Hl.LIZLLL(0ps5.LIZ()) : null;
        0JrF r0 = 0Jrv.LIZ;
        if (r0 != null && (str4 = r0.LIZIZ) != null) {
            str5 = str4;
        }
        return commentApiV2.LIZJ(str, j, i, str2, aid, "", iLIZ, strLIZIZ, z, strLJJLIIIJLLLLLLLZ, value, str3, strI3, z4, numLJ, numLJ2, fLIZLLL, l, str5, 03SI.LJJLIIIJLJLI(0Jrv.LIZJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), num, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, z ? 0Jrr.LIZIZ() : null, r52);
    }

    public final Object LJJJ(int i, int i2, String str, 03z4 r5) {
        return CommentApiV2.LIZIZ.LIZLLL(str, i, i2, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLD(java.lang.String r26, long r27, int r29, java.lang.String r30, int r31, int r32, com.ss.android.ugc.aweme.feed.model.Aweme r33, java.lang.String r34, java.util.List<java.lang.String> r35, java.lang.String r36, java.lang.Long r37, java.lang.Integer r38, kotlin.jvm.functions.Function0<kotlin.Unit> r39, boolean r40, java.lang.Integer r41, boolean r42, java.lang.String r43, java.lang.Long r44, boolean r45, X.03z4<? super com.ss.android.ugc.aweme.comment.model.CommentItemList> r46) {
        /*
            r25 = this;
            r3 = r46
            boolean r0 = r3 instanceof X.C186321LYv
            if (r0 == 0) goto L5b
            r4 = r3
            X.1LYv r4 = (X.C186321LYv) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L63
            X.042g.LIZIZ(r3)
        L24:
            return r3
        L25:
            X.042g.LIZIZ(r3)
            r24 = r45
            r23 = r44
            r22 = r43
            r21 = r42
            r20 = r41
            r19 = r40
            r18 = r39
            r17 = r38
            r16 = r37
            r14 = r35
            r13 = r34
            r12 = r33
            r11 = r32
            r10 = r31
            r8 = r29
            r6 = r27
            r5 = r26
            r15 = r36
            r9 = r30
            X.03D3 r0 = X.0Jqx.LIZ(r5, r6, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.0G8V.LIZIZ(r0, r4)
            if (r3 != r2) goto L24
            return r2
        L5b:
            X.1LYv r4 = new X.1LYv
            r0 = r25
            r4.<init>(r0, r3)
            goto L14
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216791Ms8.LLD(java.lang.String, long, int, java.lang.String, int, int, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.util.List, java.lang.String, java.lang.Long, java.lang.Integer, kotlin.jvm.functions.Function0, boolean, java.lang.Integer, boolean, java.lang.String, java.lang.Long, boolean, X.03z4):java.lang.Object");
    }
}
