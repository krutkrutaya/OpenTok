package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TTSServiceFactory$fetchTTSAudioFile$result$1", f = "TTSServiceFactory.kt", l = {28}, m = "invokeSuspend")
/* renamed from: X.0oSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86730oSe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreativeInfo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ITTSCallback LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86730oSe(String str, String str2, String str3, CreativeInfo creativeInfo, boolean z, boolean z2, ITTSCallback iTTSCallback, 03z4 r9) {
        super(2, r9);
        this.LLJJIJI = creativeInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = iTTSCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C86730oSe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSServiceFactory@ad37.fetchTTSAudioFile$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CreativeInfo creativeInfo = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(0qIy.LIZIZ(this.LLJJJ));
            String strLIZJ = 0cFw.LIZJ(creativeInfo, 02y4.LIZIZ(sbLIZ));
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            boolean z2 = this.LLJJJJ;
            ITTSCallback iTTSCallback = this.LLJJJJJIL;
            this.LL = 1;
            if (C86700oSb.LIZ(str, str2, str3, strLIZJ, z, z2, iTTSCallback, this) == objLJFF) {
                02xm.LIZIZ("TTSServiceFactory@ad37.fetchTTSAudioFile$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSServiceFactory@ad37.fetchTTSAudioFile$result$1");
        return unit;
    }
}
