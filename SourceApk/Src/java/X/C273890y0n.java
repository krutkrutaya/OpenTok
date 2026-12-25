package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.ui.MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt$provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1", f = "MusicAndEffectDownloadExtension.kt", l = {494, 499}, m = "invokeSuspend")
/* renamed from: X.0y0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273890y0n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JeT LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ 03D9<C0y1C> LLJJIJIL;
    public final /* synthetic */ 08c6<C0y14> LLJJJ;
    public final /* synthetic */ IAVEffectService LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273890y0n(0JeT r2, Effect effect, 03D9<C0y1C> r4, 08c6<C0y14> r5, IAVEffectService iAVEffectService, String str, Map<String, String> map, 03z4<? super C273890y0n> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = iAVEffectService;
        this.LLJJJJ = str;
        this.LLJJJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C273890y0n(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        if (this.LLJJIJI.LJII(this.LLJJIJIIJIL)) {
            03MN r0 = 03M1.LIZ;
            03Ow r7 = 03Nw.LIZ;
            C273900y0o c273900y0o = new C273900y0o(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r7, c273900y0o) == objLJFF) {
                02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1");
            return unit3;
        }
        03MN r02 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C273880y0m c273880y0m = new C273880y0m(this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIL, this.LLJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r1, c273880y0m) == objLJFF) {
            02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1");
        return unit22;
    }
}
