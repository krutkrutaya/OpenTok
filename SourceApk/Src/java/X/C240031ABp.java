package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ABp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C240031ABp extends 03Js implements Function2<String, 0yr0, Unit> {
    public C240031ABp(C1ACY c1acy) {
        super(2, c1acy, C1ACY.class, "onGeneratingMessage", "onGeneratingMessage(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageChunkProxy$TrackChunkStreamCost;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        0yr0 r9 = (0yr0) obj2;
        ((02zp) this).receiver.getClass();
        if (str == null) {
            str = "";
        }
        C1ACY.LIZJ = str;
        C1ACX c1acx = C1ACY.LJIIIIZZ;
        if (c1acx.LIZIZ != -1 && c1acx.LJIIIIZZ == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long lValueOf = Long.valueOf(jCurrentTimeMillis - c1acx.LIZIZ);
            c1acx.LJIIIIZZ = lValueOf;
            c1acx.LIZ(Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L), "generating_chunk_cost");
            if (r9 != null) {
                c1acx.LIZ(Long.valueOf(jCurrentTimeMillis - r9.LIZ), "chunk_stream_generating_cost");
            }
        }
        return Unit.LIZ;
    }
}
