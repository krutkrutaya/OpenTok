package X;

import android.content.DialogInterface;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Map;

/* renamed from: X.13Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnClickListenerC1428713Ya implements DialogInterface.OnClickListener {
    public final /* synthetic */ 0EVO LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ 0EXG LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0EXG> LLJJIJIL;

    public DialogInterfaceOnClickListenerC1428713Ya(0EVO r1, Map<String, String> map, 0EXG r3, CompletionBlock<0EXG> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = completionBlock;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        0EVO r0 = this.LL;
        Map<String, String> map = this.LLJJIJI;
        r0.getClass();
        C047M.LJIIZILJ("push_pre_permission_deny", map);
        this.LLJJIJIIJIL.setAuthResult(0);
        0JqH.LIZIZ(this.LLJJIJIL, this.LLJJIJIIJIL);
    }
}
