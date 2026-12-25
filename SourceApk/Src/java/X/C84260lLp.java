package X;

import h3s.a;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS395S0200000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline$runStart$encodeDeferred$1$1$1", f = "BulletinVoicePublishPipeline.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0lLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84260lLp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84260lLp(File file, File file2, InterfaceC252503z4<? super C84260lLp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = file2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84260lLp(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoicePublishPipeline@9c99.runStart$encodeDeferred$1$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03NK c03nk = C03M1.LIZJ;
            AwS395S0200000_23_I1 awS395S0200000_23_I1 = new AwS395S0200000_23_I1(this.LLJJIJI, this.LLJJIJIIJIL, 21);
            this.LL = 1;
            obj = 0zgt.LIZ(c03nk, awS395S0200000_23_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.runStart$encodeDeferred$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.runStart$encodeDeferred$1$1$1");
        return obj;
    }
}
