package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.share.panel.TakoSharePanelEntryParams;
import java.util.Map;
import kotlin.jvm.internal.AwS56S0100100_32_I1;
import kotlin.text.c0;

/* renamed from: X.1AVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245151AVh implements 0OzE {
    public final Aweme LL;
    public final String LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C245151AVh(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130775097;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130775097;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        04H4 r3 = 04H4.LIZIZ;
        String strLJJLIIIJILLIZJL = r3.LJJLIIIJILLIZJL(this.LLJJIJI);
        C1A5J.LIZ(r3.LJLIIIL(), strLJJLIIIJILLIZJL, "share_function", this.LL.getAid(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 134135800);
        C237051A0d.LIZ(strLJJLIIIJILLIZJL, "click_share_function", new AwS56S0100100_32_I1(jCurrentTimeMillis, this, 0)).LIZJ(context);
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        04H4 r1 = 04H4.LIZIZ;
        r1.LJLIIIL().mobTikbotEntranceShow(r1.LJJLIIIJILLIZJL(this.LLJJIJI), "share_function", this.LL.getAid(), (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (Map) null);
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131822795;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "share_to_tako";
    }

    public final String label() {
        TakoSharePanelEntryParams takoSharePanelEntryParams;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            takoSharePanelEntryParams = C245161AVi.LIZ;
            TakoSharePanelEntryParams takoSharePanelEntryParams2 = (TakoSharePanelEntryParams) settingsManagerLIZLLL.LJIIIIZZ("tako_share_panel_entry_config", TakoSharePanelEntryParams.class, takoSharePanelEntryParams);
            if (takoSharePanelEntryParams2 != null) {
                takoSharePanelEntryParams = takoSharePanelEntryParams2;
            }
        } catch (Throwable unused) {
            takoSharePanelEntryParams = C245161AVi.LIZ;
        }
        String str = takoSharePanelEntryParams.takoSharePanelEntryLabel;
        if (str != null) {
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return 030C.LIZ().getString(2131822795);
    }
}
