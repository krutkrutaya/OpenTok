package X;

import com.ss.android.ugc.aweme.effectruntime.api.EffectRuntimeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x29, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236650x29 extends 02zD implements Function0<InterfaceC236640x28> {
    public final /* synthetic */ EffectRuntimeService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236650x29(EffectRuntimeService effectRuntimeService, String str, String str2) {
        super(0);
        this.LL = effectRuntimeService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0x2B] */
    public final Object invoke() {
        EffectRuntimeService effectRuntimeService = this.LL;
        if (effectRuntimeService == 0) {
            return null;
        }
        final String str = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        return effectRuntimeService.LIZ(new Object(str, str2) { // from class: X.0x2B
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
            }
        });
    }
}
