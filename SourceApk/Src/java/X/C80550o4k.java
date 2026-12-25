package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$fetchVoiceEffectList$1$2", f = "TTSPanelUIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80550o4k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<ReadTextEffectBean> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C89040oaR LLJJIJIIJIL;
    public final /* synthetic */ TextStickerData LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80550o4k(List<? extends ReadTextEffectBean> list, boolean z, C89040oaR c89040oaR, TextStickerData textStickerData, Function0<Unit> function0, 03z4<? super C80550o4k> r7) {
        super(2, r7);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c89040oaR;
        this.LLJJIJIL = textStickerData;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C80550o4k(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TTSPanelUIComponent@ceaf.fetchVoiceEffectList$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isEmpty()) {
            if (!this.LLJJIJI) {
                this.LLJJIJIIJIL.P6(this.LLJJIJIL);
            }
        } else if (!this.LLJJIJI) {
            this.LLJJIJIIJIL.LLLIIIL = true;
            this.LLJJIJIIJIL.R5(this.LLJJIJIL);
        }
        this.LLJJJ.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.fetchVoiceEffectList$1$2");
        return unit;
    }
}
