package X;

import com.google.gson.Gson;
import com.ss.android.ugc.gamora.recorder.teleprompter.data.PersistedLyricsCacheEntry;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.teleprompter.data.RecordTeleprompterLyricsCacheStore$put$2", f = "RecordTeleprompterLyricsCacheStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228211FTz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1FU0 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1FB5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228211FTz(C1FU0 c1fu0, String str, C1FB5 c1fb5, 03z4<? super C228211FTz> r5) {
        super(2, r5);
        this.LL = c1fu0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1fb5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C228211FTz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RecordTeleprompterLyricsCacheStore@177f.put$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            long jLongValue = ((Number) this.LL.LIZIZ.invoke()).longValue();
            C1FU1 c1fu1 = this.LL.LIZ;
            String str = this.LLJJIJI;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("lyrics_");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Gson gson = this.LL.LJI;
            Integer numLJ = 07Hl.LJ(1);
            String str2 = this.LLJJIJI;
            C1FB5 c1fb5 = this.LLJJIJIIJIL;
            c1fu1.LIZ(strLIZIZ, gson.LJIILL(new PersistedLyricsCacheEntry(numLJ, str2, c1fb5.LIZ, c1fb5.LIZIZ.name(), 07Hl.LJFF(jLongValue), 07Hl.LJFF(jLongValue))));
            this.LL.LIZLLL(jLongValue);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RecordTeleprompterLyricsCacheStore@177f.put$2");
        return unit;
    }
}
