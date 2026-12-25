package Y;

import X.03SI;
import X.0d15;
import android.view.View;
import com.ss.android.ugc.aweme.authorize.I18nAuthorizeFragment;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS73S1100000_40_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS73S1100000_40_I1(I18nAuthorizeFragment i18nAuthorizeFragment, String str, int i) {
        this.$t = i;
        this.l1 = i18nAuthorizeFragment;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS73S1100000_40_I1 aCListenerS73S1100000_40_I1, View view) {
        ((I18nAuthorizeFragment) aCListenerS73S1100000_40_I1.l1).L5(aCListenerS73S1100000_40_I1.s0);
        HashMap map = new HashMap();
        I18nAuthorizeFragment i18nAuthorizeFragment = (I18nAuthorizeFragment) aCListenerS73S1100000_40_I1.l1;
        map.putAll(i18nAuthorizeFragment.ZY().LIZ);
        map.put("pattern", i18nAuthorizeFragment.LLLLLLLLL.getValue());
        map.put("switch_account_icon", 1);
        map.put("toggled_scope", 03SI.LJJLIIIJLJLI(i18nAuthorizeFragment.LLLZLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("untoggled_scope", 03SI.LJJLIIIJLJLI(i18nAuthorizeFragment.LLLZL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        0d15.LIZ("auth_page_button_click", map, (HashMap) null);
    }

    public static final void onClick$1(ACListenerS73S1100000_40_I1 aCListenerS73S1100000_40_I1, View view) {
        ((I18nAuthorizeFragment) aCListenerS73S1100000_40_I1.l1).L5(aCListenerS73S1100000_40_I1.s0);
    }

    public static final void onClick$2(ACListenerS73S1100000_40_I1 aCListenerS73S1100000_40_I1, View view) {
        ((I18nAuthorizeFragment) aCListenerS73S1100000_40_I1.l1).L5(aCListenerS73S1100000_40_I1.s0);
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
        }
    }
}
