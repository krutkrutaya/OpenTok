package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.MobileEffectExportWorkflowImpl$generateCreativeDirAsync$2", f = "MobileEffectExportWorkflowImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215850wUb extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public final /* synthetic */ C215700wUM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215850wUb(C215700wUM c215700wUM, String str, boolean z, 03z4<? super C215850wUb> r5) {
        super(2, r5);
        this.LL = c215700wUM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C215850wUb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectExportWorkflowImpl@479.generateCreativeDirAsync$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C215700wUM c215700wUM = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        c215700wUM.getClass();
        02xh r2 = 04Lo.LIZ().LJIIZILJ().getPathService().LIZJ(c215700wUM.LL.creativeInfo, 0FGy.MOBILE_EFFECT, str, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prop dir generated, propDir=");
        sbLIZ.append(r2.getAbsolutePath());
        05xg.LIZIZ("MET-JEFF", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MobileEffectExportWorkflowImpl@479.generateCreativeDirAsync$2");
        return r2;
    }
}
