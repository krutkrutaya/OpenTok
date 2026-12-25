package X;

import com.bytedance.android.livesdk.broadcast.interaction.widget.ShortCutPanelWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C226370zec extends 03Js implements Function1<EnumC226450zek, Boolean> {
    public C226370zec(Object obj) {
        super(1, obj, ShortCutPanelWidget.class, "canShowSubPanel", "canShowSubPanel(Lcom/bytedance/android/live/broadcast/shortcutpanel/ShortCutPanel;)Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((ShortCutPanelWidget) ((02zp) this).receiver).O((EnumC226450zek) obj));
    }
}
