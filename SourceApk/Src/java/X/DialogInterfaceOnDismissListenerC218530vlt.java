package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vlt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DialogInterfaceOnDismissListenerC218530vlt extends AbstractC218970vmb implements DialogInterface.OnDismissListener {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function1<List<C220120voS>, Unit> LLJJJ;
    public final 02zH LLJJJIL;
    public final String LLJJJJ;
    public final C221740vr4 LLJJJJJIL;
    public final C219490vnR LLJJJJLIIL;
    public final C219050vmj<C196190uqx> LLJJL;
    public final C0wLK LLJJLIIIJLLLLLLLZ;
    public final C232940wLu LLJL;
    public final C224300vvC LLJLIL;
    public final C224020vuk LLJLILLLLZIIL;

    public DialogInterfaceOnDismissListenerC218530vlt(Context context, int i, boolean z, boolean z2, String str, C202360v2e c202360v2e) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = c202360v2e;
        02zH r3 = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1135));
        this.LLJJJIL = r3;
        09MM r5 = new 09MM();
        r5.LIZJ = true;
        r5.LIZ = 2;
        StyleViewFeature styleViewFeatureLIZ = StyleViewFeature.LIZ.LIZ();
        r5.LIZLLL = styleViewFeatureLIZ != null ? styleViewFeatureLIZ.LIZIZ() : null;
        C196190uqx c196190uqx = new C196190uqx(r5, z, z2);
        this.LLJJJJ = "SelectConversationTemplate";
        0QwJ r10 = new 0QwJ(false);
        r10.LIZ.LLLIIL = false;
        r10.LJIIL(1);
        TuxSheet tuxSheet = r10.LIZ;
        tuxSheet.LLLIILIL = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        r10.LJIIIZ(48);
        ((BaseSheet) r10.LIZ).LLJJIJI = this;
        this.LLJJJJJIL = new C221740vr4(false, null, r10, null, EnumC219370vnF.NONE, "", "", false, false, false, null, false, false, 8064);
        this.LLJJJJLIIL = new C219490vnR(EnumC199270uvv.TAB_KEY_SELECT_CONVERSATION, null, c196190uqx, 30);
        this.LLJJL = new C219050vmj<>(new C0wLQ(false, false), c196190uqx);
        this.LLJJLIIIJLLLLLLLZ = new C0wLK(i == 1 ? EnumC232750wLb.SINGLE : EnumC232750wLb.MULTIPLE, i, false, false);
        this.LLJL = new C232940wLu(EnumC219830vnz.ONE_BUTTON, true, true, "", new C218050vl7(EnumC217780vkg.MAIN, false, (String) r3.getValue(), true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, (String) r3.getValue(), false, false));
        this.LLJLIL = new C224300vvC(context.getString(2131821920), false, Collections.singleton(EnumC219420vnK.END), false);
        this.LLJLILLLLZIIL = new C224020vuk(true, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final C232940wLu LIZ() {
        return this.LLJL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C196190uqx> LJII() {
        return this.LLJJL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJJJJ;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJJJ.invoke(03FD.INSTANCE);
    }
}
