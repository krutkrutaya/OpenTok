package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0vm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DialogInterfaceOnDismissListenerC218620vm2 extends AbstractC218970vmb implements DialogInterface.OnDismissListener {
    public final Context LLJJIJIIJIL;
    public final Function1<List<C220120voS>, Unit> LLJJIJIL;
    public final String LLJJJ;
    public final C221740vr4 LLJJJIL;
    public final C219490vnR LLJJJJ;
    public final C219050vmj<C196190uqx> LLJJJJJIL;
    public final C0wLK LLJJJJLIIL;
    public final C232940wLu LLJJL;
    public final C224300vvC LLJJLIIIJLLLLLLLZ;
    public final C224020vuk LLJL;

    public DialogInterfaceOnDismissListenerC218620vm2(Context context, AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = awS548S0100000_27_I1;
        C196190uqx c196190uqx = new C196190uqx(C218020vl4.LIZIZ(), false, true);
        this.LLJJJ = "TakoCSPFriendSelectorTemplate";
        0QwJ r9 = C218020vl4.LIZ(this);
        int iLIZJ = 12KV.LIZJ(context);
        TuxSheet tuxSheet = r9.LIZ;
        tuxSheet.LLLII = iLIZJ;
        ((BaseSheet) tuxSheet).LLJJIJI = this;
        this.LLJJJIL = new C221740vr4(false, null, r9, null, EnumC219370vnF.NONE, "tako_csp", "csp_button", false, false, false, null, false, false, 8064);
        this.LLJJJJ = new C219490vnR(EnumC199270uvv.TAB_KEY_SELECT_CONVERSATION, null, c196190uqx, 30);
        this.LLJJJJJIL = new C219050vmj<>(new C0wLQ(false, false), c196190uqx);
        this.LLJJJJLIIL = new C0wLK(EnumC232750wLb.SINGLE, 1, false, false);
        this.LLJJL = new C232940wLu(EnumC219830vnz.ONE_BUTTON, false, false, "", new C218050vl7(EnumC217780vkg.MAIN, false, "", false, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false));
        this.LLJJLIIIJLLLLLLLZ = new C224300vvC(context.getString(2131821920), false, Collections.singleton(EnumC219420vnK.END), false);
        this.LLJL = new C224020vuk(true, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final C232940wLu LIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJL;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C196190uqx> LJII() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJJJ;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJJIJIL.invoke(03FD.INSTANCE);
    }
}
