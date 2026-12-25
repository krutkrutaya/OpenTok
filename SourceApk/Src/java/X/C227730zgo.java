package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveRepository$onPlaybackResourceChanged$2", f = "StickerPanelFestiveRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227730zgo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227730zgo(File file, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C227730zgo(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("StickerPanelFestiveRepository@d52e.onPlaybackResourceChanged$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str2 = this.LL;
        if (Intrinsics.LJI(str2, "entrance")) {
            str = "sticker_panel_festive_entrance_show_count";
        } else {
            if (!Intrinsics.LJI(str2, "animation")) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerPanelFestiveRepository@d52e.onPlaybackResourceChanged$2");
                return unit;
            }
            str = "sticker_panel_festive_panel_show_count";
        }
        C227770zgs.LJ.remove(str);
        C227770zgs.LIZIZ().storeInt(str, 0);
        C227770zgs.LIZIZ().storeString(C227770zgs.LIZJ(str), this.LLJJIJI.getName());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerPanelFestiveRepository@d52e.onPlaybackResourceChanged$2");
        return unit2;
    }
}
