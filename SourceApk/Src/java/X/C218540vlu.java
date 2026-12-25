package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218540vlu extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final InterfaceC219100vmo LLJJIJIL;
    public final 0Fu4 LLJJJJJIL;
    public final Function1<Conversation, Boolean> LLJJJJLIIL;
    public final C219490vnR LLJL;
    public final C219050vmj<C0wLS> LLJLIL;
    public final C0wLK LLJLILLLLZIIL;
    public final C219000vme LLJLL;
    public final C224300vvC LLJLLIL;
    public final C224020vuk LLJLLL;
    public final String LLJJJ = "InboxTabPageStatusViewVH";
    public final String LLJJJIL = "InboxTabPageStatusViewVH";
    public final int LLJJJJ = 99;
    public final String LLJJL = "SelectToStarChatTemplate";
    public final C221740vr4 LLJJLIIIJLLLLLLLZ = new C221740vr4(true, null, C218020vl4.LIZ(this), null, EnumC219370vnF.TOP, "InboxTabPageStatusViewVH", "InboxTabPageStatusViewVH", false, false, false, null, false, false, 8064);

    public C218540vlu(Context context, C218370vld c218370vld, 0Fu4 r29, AwS366S0200000_25_I1 awS366S0200000_25_I1) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c218370vld;
        this.LLJJJJJIL = r29;
        this.LLJJJJLIIL = awS366S0200000_25_I1;
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_LOCAL_CONVERSATION;
        09MM r11 = new 09MM();
        r11.LIZJ = true;
        StyleViewFeature styleViewFeatureLIZ = StyleViewFeature.LIZ.LIZ();
        r11.LIZLLL = styleViewFeatureLIZ != null ? styleViewFeatureLIZ.LIZIZ() : null;
        this.LLJL = new C219490vnR(enumC199270uvv, null, new C196270ur5(r11, r29, awS366S0200000_25_I1), 30);
        this.LLJLIL = new C219050vmj<>(new C0wLQ(false, false), new C0wLS(new 09MM(), false, false));
        this.LLJLILLLLZIIL = new C0wLK(EnumC232750wLb.MULTIPLE, 99, false, false);
        this.LLJLL = new C219000vme(new C218050vl7(EnumC217780vkg.MAIN, false, context.getString(2131848620), true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), EnumC219830vnz.ONE_BUTTON, context, new AwS546S0100000_25_I1(this, 415));
        this.LLJLLIL = new C224300vvC(context.getString(2131848617), false, Collections.singleton(EnumC219420vnK.START), false);
        this.LLJLLL = new C224020vuk(true, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C0wLS> LJII() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJJL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218540vlu)) {
            return false;
        }
        C218540vlu c218540vlu = (C218540vlu) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218540vlu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218540vlu.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218540vlu.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218540vlu.LLJJJIL) && this.LLJJJJ == c218540vlu.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c218540vlu.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c218540vlu.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LLJJIJIIJIL.hashCode() * 31;
        InterfaceC219100vmo interfaceC219100vmo = this.LLJJIJIL;
        return ((((((((((iHashCode + (interfaceC219100vmo == null ? 0 : interfaceC219100vmo.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectToStarChatTemplateConfig(context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectorCallback=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", maxSelectCount=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", conversationQuery=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", filterAfterQuery=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
