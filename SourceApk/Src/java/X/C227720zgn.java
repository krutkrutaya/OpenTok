package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveRepository$onPlaybackResourceDeleted$2", f = "StickerPanelFestiveRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227720zgn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ File LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227720zgn(File file, 03z4<? super C227720zgn> r3) {
        super(2, r3);
        this.LL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C227720zgn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelFestiveRepository@d52e.onPlaybackResourceDeleted$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (String str : 0304.LJIIJJI(new String[]{"sticker_panel_festive_entrance_show_count", "sticker_panel_festive_panel_show_count"})) {
            if (Intrinsics.LJI(C227770zgs.LIZIZ().getString(C227770zgs.LIZJ(str), (String) null), this.LL.getName())) {
                C227770zgs.LJ.remove(str);
                C227770zgs.LIZIZ().storeInt(str, 0);
                C227770zgs.LIZIZ().erase(C227770zgs.LIZJ(str));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelFestiveRepository@d52e.onPlaybackResourceDeleted$2");
        return unit;
    }
}
