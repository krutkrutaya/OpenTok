package X;

import com.ss.android.ugc.gamora.recorder.sticker.popup.RecordStickerPanelPopupScreenScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@0Cvs("disturbing_sticker_warning_popup")
/* renamed from: X.0wt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231000wt2 extends 08VU {
    public static long LLJJIJI;
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final Function1<0CTG, Unit> LL;

    public C231000wt2(RecordStickerPanelPopupScreenScene recordStickerPanelPopupScreenScene, Function1 function1) {
        super(recordStickerPanelPopupScreenScene);
        this.LL = function1;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LL.invoke(r3);
    }
}
