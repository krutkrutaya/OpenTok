package X;

import com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$innerLoadMiniDraft$2$downloadDeferred$1", f = "LyricStickerEffectDataLogicComponent.kt", l = {371}, m = "invokeSuspend")
/* renamed from: X.0cw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209990cw3 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends 0gEp>>, Object> {
    public int LL;
    public final /* synthetic */ ILyricStickerEffectDownloadService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ResourceItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209990cw3(ILyricStickerEffectDownloadService iLyricStickerEffectDownloadService, String str, ResourceItem resourceItem, 03z4<? super C209990cw3> r5) {
        super(2, r5);
        this.LLJJIJI = iLyricStickerEffectDownloadService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = resourceItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209990cw3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("LyricStickerEffectDataLogicComponent@6232.innerLoadMiniDraft$2$downloadDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ILyricStickerEffectDownloadService iLyricStickerEffectDownloadService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String effectId = this.LLJJIJIL.getEffectId();
            String str2 = this.LLJJIJIL.sdkExtra;
            this.LL = 1;
            objLIZJ = iLyricStickerEffectDownloadService.LIZJ(str, effectId, str2, (0gEi) null, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.innerLoadMiniDraft$2$downloadDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.innerLoadMiniDraft$2$downloadDeferred$1");
        return r0;
    }
}
