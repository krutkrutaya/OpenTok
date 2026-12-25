package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.ui.assem.ManualSwitchCreatorInboxAssem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1GlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262231GlF extends 02zD implements 038Y<UIAssem, 0EbJ, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ManualSwitchCreatorInboxAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262231GlF(ManualSwitchCreatorInboxAssem manualSwitchCreatorInboxAssem) {
        super(3);
        this.LL = manualSwitchCreatorInboxAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Boolean bool;
        153O r1;
        084X r8 = (084X) obj3;
        Iterator it = ((LinkedHashMap) this.LL.LLJJJ).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            153O accessory = ((035H) entry.getValue()).getAccessory();
            if ((accessory instanceof 153L) && (r1 = accessory) != null) {
                r1.LJIILJJIL(key == obj2);
            }
        }
        C128000fM.LJLLILLLL(C76990BUf.LIZ.LIZLLL() == obj2 ? 8 : 0, (View) this.LL.LLJJIJIL.getValue());
        if (r8 != null && (bool = (Boolean) r8.LIZ()) != null) {
            ManualSwitchCreatorInboxAssem manualSwitchCreatorInboxAssem = this.LL;
            if (bool.booleanValue()) {
                05XK r12 = new 05XK(manualSwitchCreatorInboxAssem.getContentView());
                r12.LJIIJJI(2131838527);
                r12.LJII(2130775160);
                r12.LJIIIZ(2131100663);
                r12.LJIILIIL();
            } else {
                05XK r13 = new 05XK(manualSwitchCreatorInboxAssem.getContentView());
                r13.LJIIJJI(2131836451);
                r13.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
