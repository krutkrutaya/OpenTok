package com.bytedance.android.livesdk.interaction.pollandgiftvote;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ToolWrapperDialog extends PollAndGiftVoteDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzHELIOSElJiF9OCogJS49LCIlLzslJzEpZxs8JykbOy4jOCA+DSYyJCor";
    public final Function0<Unit> LLL;
    public final Function0<Unit> LLLF;

    public ToolWrapperDialog() {
        this(null, null);
    }

    public ToolWrapperDialog(Function0<Unit> function0, Function0<Unit> function02) {
        this.LLL = function0;
        this.LLLF = function02;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        Function0<Unit> function0 = this.LLL;
        if (function0 != null) {
            function0.invoke();
        }
        super.onCancel(dialogInterface);
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        Function0<Unit> function0 = this.LLLF;
        if (function0 != null) {
            function0.invoke();
        }
        super.onDismiss(dialogInterface);
    }
}
