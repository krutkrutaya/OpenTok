package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerPanelTagController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import nvm.c;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerPanelTagController$showNewTagIfNeed$1$1", f = "LyricStickerPanelTagController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59840PFo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LyricStickerPanelTagController LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59840PFo(boolean z, LyricStickerPanelTagController lyricStickerPanelTagController, 03z4<? super C59840PFo> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = lyricStickerPanelTagController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C59840PFo c59840PFo = new C59840PFo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c59840PFo.LL = obj;
        return c59840PFo;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0xnj r0;
        02xm.LIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LLJJIJI) {
            this.LLJJIJIIJIL.LIZIZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1$1");
            return unit;
        }
        Function0 function0 = this.LLJJIJIIJIL.LJ;
        if (function0 == null || (r0 = (0xnj) function0.invoke()) == null || !r0.w8()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1$1");
            return unit2;
        }
        LyricStickerPanelTagController lyricStickerPanelTagController = this.LLJJIJIIJIL;
        try {
            View viewLIZ = lyricStickerPanelTagController.LIZ();
            00fM.LJLLILLLL(0, viewLIZ);
            HandlerHook.viewPost(viewLIZ, new 0bpn(lyricStickerPanelTagController, viewLIZ));
            c cVar = 0o98.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has_show_lyric_guide_in_sticker_panel_");
            sbLIZ.append(0o98.LIZ());
            cVar.LJ(02y4.LIZIZ(sbLIZ), true);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1$1");
        return unit3;
    }
}
