package X;

import com.ss.android.ugc.gamora.mixediting.MixIntegrateZipBinaryConfig;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.mixediting.MixIntegrateZipPreExtractor$ensureFramesCachedAsync$1$deferred$1", f = "MixIntegrateZipPreExtractor.kt", l = {619}, m = "invokeSuspend")
/* renamed from: X.0xqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268130xqv extends 03z8 implements Function2<033M, 03z4<? super List<? extends 1HMe>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C268100xqs LLJJIJIL;
    public final /* synthetic */ File LLJJJ;
    public final /* synthetic */ MixIntegrateZipBinaryConfig LLJJJIL;
    public final /* synthetic */ 1HMm LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268130xqv(String str, String str2, C268100xqs c268100xqs, File file, MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig, 1HMm r7, int i, int i2, boolean z, 03z4<? super C268130xqv> r11) {
        super(2, r11);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c268100xqs;
        this.LLJJJ = file;
        this.LLJJJIL = mixIntegrateZipBinaryConfig;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C268130xqv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixIntegrateZipPreExtractor@184f.ensureFramesCachedAsync$1$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1HMg r4 = 1HMg.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            C268100xqs c268100xqs = this.LLJJIJIL;
            File file = this.LLJJJ;
            MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig = this.LLJJJIL;
            1HMm r10 = this.LLJJJJ;
            int i2 = this.LLJJJJJIL;
            int i3 = this.LLJJJJLIIL;
            boolean z = this.LLJJL;
            this.LL = 1;
            obj = r4.LJ(str, str2, c268100xqs, file, mixIntegrateZipBinaryConfig, r10, i2, i3, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixIntegrateZipPreExtractor@184f.ensureFramesCachedAsync$1$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixIntegrateZipPreExtractor@184f.ensureFramesCachedAsync$1$deferred$1");
        return obj;
    }
}
