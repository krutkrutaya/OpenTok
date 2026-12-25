package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1V9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319791V9l extends C1VC8 {
    public static final /* synthetic */ int LLLLLLLLL = 0;
    public final Activity LLLLLIL;
    public final Set<IMContact> LLLLLILLIL;
    public final Map<String, String> LLLLLJIL;
    public final Map<String, String> LLLLLJLJLL;
    public final boolean LLLLLL;
    public final Map<String, String> LLLLLLIL;
    public boolean LLLLLLJ;
    public final 02zH LLLLLLL;

    public C319791V9l() {
        throw null;
    }

    public C319791V9l(Activity activity, 03D8 r30, 1JBh r31, SharePackage sharePackage, boolean z, boolean z2, Map map) {
        super(activity, r30, false, r31, false, sharePackage, null, null, null, null, null, null, Boolean.valueOf(z), true, false, true, true, true, false, false, null, false, false, null, 15728640);
        this.LLLLLIL = activity;
        this.LLLLLILLIL = r30;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = z2;
        this.LLLLLLIL = map;
        this.LLLLLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 992));
    }

    @Override // X.C1VC8
    public final void LJLILLLLZI() {
        super.LJLILLLLZI();
        if (this.LLLLLL) {
            C58630Afp.LIZ(LJL(), new AwS562S0100000_41_I1(this, 444));
        }
    }

    @Override // X.C1VC8
    public final void dismiss() {
        View viewLJLI;
        ViewTreeObserver viewTreeObserver;
        super.dismiss();
        if (!this.LLLLLL || (viewLJLI = LJLI()) == null || (viewTreeObserver = viewLJLI.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.LLLLLLL.getValue();
        viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // X.C1VC8
    public final void onCreate(Bundle bundle) {
        View viewLJLI;
        ViewTreeObserver viewTreeObserver;
        super.onCreate(bundle);
        Map<String, String> map = this.LLLLLLIL;
        C09UP.LJI.getClass();
        InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
        C105404ex c105404ex = new C105404ex();
        c105404ex.putAll(map);
        interfaceC415509tNLJ.sendEvent("show_send_message_panel", 02y8.LIZIZ(c105404ex));
        if (!this.LLLLLL || (viewLJLI = LJLI()) == null || (viewTreeObserver = viewLJLI.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.LLLLLLL.getValue();
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }
}
