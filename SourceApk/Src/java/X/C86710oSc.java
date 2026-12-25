package X;

import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TTSServiceFactory$fetchTTSAudioFile$result$2", f = "TTSServiceFactory.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0oSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86710oSc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ITTSCallback LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86710oSc(String str, String str2, String str3, String str4, boolean z, boolean z2, ITTSCallback iTTSCallback, 03z4<? super C86710oSc> r9) {
        super(2, r9);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = iTTSCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C86710oSc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSServiceFactory@ad37.fetchTTSAudioFile$result$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            if (str != null) {
                String str2 = this.LLJJIJIIJIL;
                String str3 = this.LLJJIJIL;
                String str4 = this.LLJJJ;
                boolean z = this.LLJJJIL;
                boolean z2 = this.LLJJJJ;
                ITTSCallback iTTSCallback = this.LLJJJJJIL;
                this.LL = 1;
                if (C86700oSb.LIZ(str2, str3, str4, str, z, z2, iTTSCallback, this) == objLJFF) {
                    02xm.LIZIZ("TTSServiceFactory@ad37.fetchTTSAudioFile$result$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSServiceFactory@ad37.fetchTTSAudioFile$result$2");
        return unit;
    }
}
