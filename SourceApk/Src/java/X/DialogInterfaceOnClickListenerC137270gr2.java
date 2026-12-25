package X;

import android.content.DialogInterface;
import java.util.HashMap;

/* renamed from: X.0gr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DialogInterfaceOnClickListenerC137270gr2 implements DialogInterface.OnClickListener {
    public static final DialogInterfaceOnClickListenerC137270gr2 LL = new DialogInterfaceOnClickListenerC137270gr2();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        HashMap map = new HashMap();
        map.put("choose_type", "dismiss");
        0Pfa.LJJJJ("guest_connection_underage_popup", "click", map);
    }
}
