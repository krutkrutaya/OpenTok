package Y;

import X.0C2e;
import X.0GX6;
import X.0PdU;
import X.10uN;
import X.C1A0L;
import X.C1ANY;
import X.C240101ABw;
import X.C243001ANa;
import X.C259241Auk;
import X.C266981BHg;
import X.C267021BHk;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.discover.model.SearchOperation;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS43S0210000_32_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACListenerS43S0210000_32_I1(C267021BHk c267021BHk, SearchOperation searchOperation, int i) {
        this.$t = i;
        this.l0 = c267021BHk;
        this.l1 = searchOperation;
        this.z2 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS43S0210000_32_I1(Object obj, TakoSendBaseAssem<T> takoSendBaseAssem, 10uN r4, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = obj;
        this.l1 = takoSendBaseAssem;
        this.z2 = r4;
    }

    public static final void onClick$0(ACListenerS43S0210000_32_I1 aCListenerS43S0210000_32_I1, View view) {
        ((TakoSendBaseAssem) aCListenerS43S0210000_32_I1.l0).eu("up");
        TakoSendBaseAssem takoSendBaseAssem = (TakoSendBaseAssem) aCListenerS43S0210000_32_I1.l0;
        10uN r4 = (10uN) aCListenerS43S0210000_32_I1.l1;
        boolean z = aCListenerS43S0210000_32_I1.z2;
        takoSendBaseAssem.getClass();
        Message message = r4.LL.LLJJIJIIJIL;
        C240101ABw.LIZIZ(null);
        takoSendBaseAssem.LLLI = null;
        takoSendBaseAssem.LLLII = null;
        if (takoSendBaseAssem.Yt() != null) {
            IMessageAbility iMessageAbilityYt = takoSendBaseAssem.Yt();
            if (iMessageAbilityYt != null) {
                iMessageAbilityYt.t92(message);
                return;
            }
            return;
        }
        boolean z2 = !Intrinsics.LJI(message.LJIIJJI, Boolean.TRUE);
        message.LJIIJJI = Boolean.valueOf(z2);
        String text = r4.getText();
        if (text == null) {
            text = "";
        }
        takoSendBaseAssem.Lt(text, z, z2);
        takoSendBaseAssem.Mt(r4, z, z2);
    }

    public static final void onClick$1(ACListenerS43S0210000_32_I1 aCListenerS43S0210000_32_I1, View view) {
        ((TakoSendBaseAssem) aCListenerS43S0210000_32_I1.l0).eu("down");
        ((TakoSendBaseAssem) aCListenerS43S0210000_32_I1.l0).St((10uN) aCListenerS43S0210000_32_I1.l1, aCListenerS43S0210000_32_I1.z2);
    }

    public static final void onClick$2(ACListenerS43S0210000_32_I1 aCListenerS43S0210000_32_I1, View view) {
        Context context = (Context) ((Function1) aCListenerS43S0210000_32_I1.l0).invoke(view.getContext());
        C243001ANa.LJI((Map) aCListenerS43S0210000_32_I1.l1, "click_create", C243001ANa.LIZLLL(C1ANY.WEBPAGE, aCListenerS43S0210000_32_I1.z2), null);
        C1A0L.LIZ("notification_page_tikbot", "click_create_with_tako", AFwS216S0000000_32_I1.get$arr$(294)).LIZJ(context);
    }

    public static final void onClick$3(ACListenerS43S0210000_32_I1 aCListenerS43S0210000_32_I1, View view) {
        ((IMainService) ServiceManager.get().getService(IMainService.class)).startAdsAppActivity(((C267021BHk) aCListenerS43S0210000_32_I1.l0).getContext(), ((SearchOperation) aCListenerS43S0210000_32_I1.l1).link, (String) null);
        0C2e<C266981BHg> r2 = new 0C2e<C266981BHg>() { // from class: X.1BHg
        };
        r2.LJIIZILJ("log_pb", ((C267021BHk) aCListenerS43S0210000_32_I1.l0).U().LJIIJJI);
        r2.LJIIZILJ("card_id", ((SearchOperation) aCListenerS43S0210000_32_I1.l1).cardId);
        r2.LJIJJ(((C267021BHk) aCListenerS43S0210000_32_I1.l0).U().LJIIIIZZ);
        r2.LJIIZILJ("search_keyword", ((C267021BHk) aCListenerS43S0210000_32_I1.l0).U().LJFF);
        r2.LJIILJJIL();
        ((C267021BHk) aCListenerS43S0210000_32_I1.l0).l6("search_result_click");
        if (aCListenerS43S0210000_32_I1.z2) {
            C267021BHk c267021BHk = (C267021BHk) aCListenerS43S0210000_32_I1.l0;
            c267021BHk.getClass();
            final 0GX6 r0 = c267021BHk.U();
            new 0PdU<C259241Auk>(r0) { // from class: X.1Auk
                {
                    super("tns_click_see_support_resources", r0);
                    String str = r0.LJJIFFI;
                    LJ("use_scenario", str == null ? "else" : str);
                    String str2 = r0.LJIIIIZZ;
                    LJ("search_type", str2 == null ? "general" : str2);
                    String str3 = r0.LJIIJ;
                    LJ("search_id", str3 == null ? "" : str3);
                    String str4 = r0.LJJI;
                    LJ("tns_ban_type", str4 != null ? str4 : "else");
                }
            }.LJIILJJIL();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
