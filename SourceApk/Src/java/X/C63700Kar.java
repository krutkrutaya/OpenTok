package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0Kar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63700Kar extends RecyclerView.ViewHolder implements InterfaceC54930K4i {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public C63680Kap LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C63700Kar(View view) {
        super(view);
        this.LLJJIJI = 02zF.LIZJ(new 1bO8(view));
        this.LLJJIJIIJIL = 02zF.LIZJ(new 1bO7(view));
        this.LLJJIJIL = 02zF.LIZJ(new 1bO6(view));
        this.LLJJJ = 02zF.LIZJ(new 1bO9(view));
        this.LLJJJIL = 02zF.LIZJ(new 1bO4(view));
        this.LLJJJJ = 02zF.LIZJ(new 1bO5(view));
        this.LLJJJJJIL = 02zF.LIZJ(new 1bO3(view));
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "BulletinBoardGuideViewHolder";
    }

    public final void g6(07QX r19, Function0<Unit> function0) {
        UrlModel urlModel;
        List urlList;
        Object objLJJLIIIIJ;
        String str;
        String str2;
        C63680Kap c63680Kap = r19 instanceof C63680Kap ? (C63680Kap) r19 : null;
        this.LL = c63680Kap;
        if (c63680Kap != null && (str2 = c63680Kap.LLJJIJIIJIL) != null) {
            String nickname = 03j7.LJFF().getCurUser().getNickname();
            if (nickname == null) {
                nickname = "";
            }
            String strLJJII = w.LJJII(str2, "{s_creatorName}", nickname, false);
            if (m.LJIIIZ().LIZJ(31744, "bulletin_inbox_banner_middle_truncate_opt", true, true) && (!c0.LJJJJJ(nickname)) && (!c0.LJJJJJ(str2)) && c0.LJJJJI(strLJJII, nickname, 0, false, 6) != -1) {
                TuxTextView tuxTextView = (TuxTextView) this.LLJJIJI.getValue();
                tuxTextView.setText(strLJJII);
                HandlerHook.viewPost(tuxTextView, new 0WlU(tuxTextView, strLJJII, nickname));
            } else {
                ((TextView) this.LLJJIJI.getValue()).setText(strLJJII);
                ((TextView) this.LLJJIJI.getValue()).setEllipsize(TextUtils.TruncateAt.MIDDLE);
            }
        }
        C63680Kap c63680Kap2 = this.LL;
        if (c63680Kap2 != null && (str = c63680Kap2.LLJJIJIL) != null) {
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(str);
        }
        C63680Kap c63680Kap3 = this.LL;
        if (c63680Kap3 == null || (urlModel = c63680Kap3.LLJJJIL) == null || (urlList = urlModel.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null) {
            C0K7Q.LIZIZ((View) this.LLJJJ.getValue());
            C0K7Q.LIZIZ((View) this.LLJJJIL.getValue());
            060E.LJIILL(0, (View) this.LLJJIJIL.getValue());
        } else {
            060E.LJIILL(0, (View) this.LLJJJ.getValue());
            060E.LJIILL(0, (View) this.LLJJJIL.getValue());
            C0K7Q.LIZIZ((View) this.LLJJIJIL.getValue());
            039t.LJIIL((039t) this.LLJJJ.getValue(), objLJJLIIIIJ, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        00fM.L7(new 1bZQ(new 1bO1(function0), this), (View) this.LLJJJJ.getValue());
        00fM.L7(new 1bZS(this), (View) this.LLJJJJJIL.getValue());
    }

    public final void h6() {
        0Jbw.LIZ.getClass();
        0Jbw.LJI(false);
        C64750KcY.LJIIZILJ("did_show", null);
        C63680Kap c63680Kap = this.LL;
        C64750KcY.LJIJJLI(1, null, c63680Kap != null ? c63680Kap.LLJJJJ : null);
        0ChS.LJII("create bb guide banner, didshow: 1");
    }
}
