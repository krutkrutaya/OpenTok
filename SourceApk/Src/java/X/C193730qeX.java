package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.debug.MinisStartupDiagnosticsSession$Companion$clearClientCacheAndRestart$1$failedItems$1", f = "MinisStartupDiagnosticsSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193730qeX extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ SchemaParserData LLJJIJI;
    public final /* synthetic */ MinisPkgConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193730qeX(Context context, SchemaParserData schemaParserData, MinisPkgConfig minisPkgConfig, 03z4<? super C193730qeX> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = schemaParserData;
        this.LLJJIJIIJIL = minisPkgConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193730qeX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisStartupDiagnosticsSession$Companion@4899.clearClientCacheAndRestart$1$failedItems$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C195900qi2 c195900qi2 = C195900qi2.LIZ;
        Context context = this.LL;
        SchemaParserData schemaParserData = this.LLJJIJI;
        MinisPkgConfig minisPkgConfig = this.LLJJIJIIJIL;
        c195900qi2.getClass();
        List listLIZJ = C195900qi2.LIZJ(context, schemaParserData, minisPkgConfig);
        02xm.LIZIZ("MinisStartupDiagnosticsSession$Companion@4899.clearClientCacheAndRestart$1$failedItems$1");
        return listLIZJ;
    }
}
