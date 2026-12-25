package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.0OUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40930OUx implements InterfaceC40920OUw {
    public final Function0<Boolean> LIZIZ;
    public final boolean LIZJ = 0BUf.LIZ.LJIILLIIL();
    public final int LIZLLL = 2131848551;
    public final int LJ = 2130774334;
    public final String LJFF = "click_option_multi_select";

    public C40930OUx(AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LIZIZ = awS530S0100000_40_I1;
    }

    @Override // X.InterfaceC40920OUw
    public final Integer LIZ() {
        return Integer.valueOf(this.LJ);
    }

    @Override // X.InterfaceC40920OUw
    public final int LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC40920OUw
    public final boolean LIZJ() {
        return 1S5Z.LIZJ(this);
    }

    @Override // X.InterfaceC40920OUw
    public final void LIZLLL(Context context, String str, String str2) {
        0FLe r4;
        IMChatListApi.LJJLIIIIJ.getClass();
        0FSo r0 = 0BzR.LIZ().LJJIZ();
        if (r0 == null || (r4 = r0.LJIILIIL()) == null) {
            return;
        }
        0BzR.LIZ().LIZIZ().LJII(r4.getEnterFrom(), ((Boolean) this.LIZIZ.invoke()).booleanValue() ? "click_inbox_title_bar_multiselect_btn" : "click_messaging_settings_option", r4.getTabType().getMobValue());
        C345907Az.LIZ(new 0Kce(r4));
    }

    @Override // X.InterfaceC40920OUw
    public final void LJ() {
        1S5Z.LIZIZ(this);
    }

    @Override // X.InterfaceC40920OUw
    public final String LJFF() {
        return this.LJFF;
    }

    @Override // X.InterfaceC40920OUw
    public final Long LJI() {
        return null;
    }

    @Override // X.InterfaceC40920OUw
    public final String LJII() {
        return "select_chat_option";
    }

    @Override // X.InterfaceC40920OUw
    public final boolean isEnabled() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC40920OUw
    public final void onShow() {
    }
}
