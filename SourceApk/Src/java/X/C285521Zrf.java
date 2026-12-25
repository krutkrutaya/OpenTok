package X;

import com.squareup.wire.ProtoAdapter;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Zrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285521Zrf {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x037c A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5  */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1IBP LIZ(X.C285311ZrK r32, kotlin.jvm.functions.Function1 r33, kotlin.jvm.functions.Function2 r34) {
        /*
            Method dump skipped, instructions count: 997
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285521Zrf.LIZ(X.1ZrK, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2):X.1IBP");
    }

    public static boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "canvas.business.payload.base64") || w.LJJIIZ(str, "canvas.business.option_payload.base64.", false);
    }

    public static byte[] LIZJ(C285491Zrc c285491Zrc) {
        C285551Zri c285551ZriM1266newBuilder;
        C285531Zrg c285531Zrg = c285491Zrc.content;
        C285531Zrg c285531ZrgBuild = null;
        if (c285531Zrg != null && (c285551ZriM1266newBuilder = c285531Zrg.m1266newBuilder()) != null) {
            c285551ZriM1266newBuilder.LIZLLL = null;
            c285551ZriM1266newBuilder.LJ = null;
            c285551ZriM1266newBuilder.LJFF = null;
            c285531ZrgBuild = c285551ZriM1266newBuilder.build();
        }
        ProtoAdapter<C285491Zrc> protoAdapter = C285491Zrc.ADAPTER;
        C285511Zre c285511ZreM1265newBuilder = c285491Zrc.m1265newBuilder();
        c285511ZreM1265newBuilder.LJ = c285531ZrgBuild;
        return protoAdapter.encode(c285511ZreM1265newBuilder.build());
    }
}
