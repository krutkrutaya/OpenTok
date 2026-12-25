package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Arrays;
import java.util.Locale;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLY extends 0MKb<C1KLV, C217541KLi> {
    public static String LJIIIIZZ(long j) {
        return j == 0 ? EnumC217461KLa.MATCH_LV0.getValue() : j == 1 ? EnumC217461KLa.MATCH_LV1.getValue() : j == 2 ? EnumC217461KLa.MATCH_LV2.getValue() : j == 3 ? EnumC217461KLa.MATCH_LV3.getValue() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        long j;
        long j2;
        C217541KLi c217541KLi = (C217541KLi) viewHolder;
        final C1KLV c1klv = (C1KLV) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(new BDDateFormat("ll-Y").LIZIZ(c1klv.LJI * 1000, Locale.getDefault()));
        sbLIZ.append(" - ");
        sbLIZ.append(new BDDateFormat("ll-Y").LIZIZ(c1klv.LJII * 1000, Locale.getDefault()));
        ((TextView) c217541KLi.LLJJIJIL.getValue()).setText(02y4.LIZIZ(sbLIZ));
        ((TextView) c217541KLi.LLJJIJIIJIL.getValue()).setText(c1klv.LJFF);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        spannableStringBuilder.append((CharSequence) c1klv.LJ).append((CharSequence) "  ");
        Drawable drawableLIZ = !050n.LJJ() ? 0rwb.LIZ(2130975058) : 0rwb.LIZ(2130975059);
        if (drawableLIZ != null) {
            drawableLIZ.setBounds(0, 0, iLIZIZ, iLIZIZ);
            try {
                spannableStringBuilder.setSpan(new ImageSpan(drawableLIZ), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
        }
        ((TextView) c217541KLi.LLJJJ.getValue()).setText(spannableStringBuilder);
        ((TextView) c217541KLi.LLJJIJIIJIL.getValue()).setText(c1klv.LJFF);
        0OGe.LJII((View) c217541KLi.LLJJIJI.getValue(), 0Jlh.LJIIJJI("tiktok_live_interaction_demand_1", "ttlive_cohost_eoy_banner_global_campaign_firework.png"), (0J13) null, true);
        0OGe.LJII((View) c217541KLi.LLJJJIL.getValue(), 0Jlh.LJIIJJI("tiktok_live_interaction_demand_1", "ttlive_cohost_eoy_banner_global_campaign_progress_bg.png"), (0J13) null, true);
        if (c1klv.LJIIIIZZ == null) {
            ((TextView) c217541KLi.LLJJJJLIIL.getValue()).setText("/0");
            ((TextView) c217541KLi.LLJJJJJIL.getValue()).setText("1000");
            ((TextView) c217541KLi.LLJJJJ.getValue()).setText(00fM.k4(050n.LJIJI(2131844861), Arrays.copyOf(new Object[]{0}, 1)));
        } else {
            TextView textView = (TextView) c217541KLi.LLJJJJ.getValue();
            String strLJIJI = 050n.LJIJI(2131844861);
            Object[] objArr = new Object[1];
            EOYBanner.GradeInfo gradeInfo = c1klv.LJIIIIZZ;
            objArr[0] = Long.valueOf(gradeInfo != null ? gradeInfo.level : 0L);
            textView.setText(00fM.k4(strLJIJI, Arrays.copyOf(objArr, 1)));
            EOYBanner.GradeInfo gradeInfo2 = c1klv.LJIIIIZZ;
            if (gradeInfo2 != null && gradeInfo2.level == 3) {
                00fM.LLJJIJIL((C0043030i) c217541KLi.LLJJJJLIIL.getValue(), 8);
                00fM.LLJJIJIL((C0043030i) c217541KLi.LLJJJJJIL.getValue(), 8);
                00fM.LLIIIZ((ProgressBar) c217541KLi.LLJJL.getValue(), 8);
                00fM.LLJJIJIL((C0043030i) c217541KLi.LLJJLIIIJLLLLLLLZ.getValue(), 0);
                00fM.LLJJ((LiveIconView) c217541KLi.LLJL.getValue(), 0);
                0OGe.LJII((View) c217541KLi.LLJL.getValue(), 0Jlh.LJIIJJI("tiktok_live_interaction_demand_1", "ttlive_cohost_eoy_banner_global_campaign_reward.png"), (0J13) null, true);
            } else {
                if (gradeInfo2 != null) {
                    j = gradeInfo2.target;
                    j2 = gradeInfo2.progress;
                } else {
                    j = 1000;
                    j2 = 0;
                }
                TextView textView2 = (TextView) c217541KLi.LLJJJJLIIL.getValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('/');
                sbLIZ2.append(j);
                textView2.setText(02y4.LIZIZ(sbLIZ2));
                ((TextView) c217541KLi.LLJJJJJIL.getValue()).setText(String.valueOf(j2));
                ((ProgressBar) c217541KLi.LLJJL.getValue()).setProgress((int) ((j2 * 100) / j));
                00fM.LLJJIJIL((C0043030i) c217541KLi.LLJJJJLIIL.getValue(), 0);
                00fM.LLJJIJIL((C0043030i) c217541KLi.LLJJJJJIL.getValue(), 0);
                00fM.LLIIIZ((ProgressBar) c217541KLi.LLJJL.getValue(), 0);
                00fM.LLJJIJIL((C0043030i) c217541KLi.LLJJLIIIJLLLLLLLZ.getValue(), 8);
                00fM.LLJJ((LiveIconView) c217541KLi.LLJL.getValue(), 8);
            }
        }
        EOYBanner.GradeInfo gradeInfo3 = c1klv.LJIIIIZZ;
        long j3 = gradeInfo3 != null ? gradeInfo3.level : 0L;
        0OGe.LJII((View) c217541KLi.LL.getValue(), j3 == 0 ? 0Jlh.LJIIJJI("tiktok_live_interaction_demand_1", "ttlive_cohost_eoy_banner_global_campaign_cover_lv0.png") : j3 == 1 ? 0Jlh.LJIIJJI("tiktok_live_interaction_demand_1", "ttlive_cohost_eoy_banner_global_campaign_cover_lv1.png") : j3 == 2 ? 0Jlh.LJIIJJI("tiktok_live_interaction_demand_1", "ttlive_cohost_eoy_banner_global_campaign_cover_lv2.png") : j3 == 3 ? 0Jlh.LJIIJJI("tiktok_live_interaction_demand_1", "ttlive_cohost_eoy_banner_global_campaign_cover_lv3.png") : _UrlKt.FRAGMENT_ENCODE_SET, (0J13) null, true);
        if (!((0Sfg) c1klv).LIZ) {
            ((0Sfg) c1klv).LIZ = true;
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            EOYBanner.GradeInfo gradeInfo4 = c1klv.LJIIIIZZ;
            c209541Jw2.LJLJLJ(LJIIIIZZ(gradeInfo4 != null ? gradeInfo4.level : 0L));
        }
        if (0H7a.LJJIJIIJI(c1klv.LJIIIZ)) {
            00fM.L7(new 0MK3() { // from class: X.1K4M
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                public final void LIZ(View view) {
                    C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
                    C1KLY c1kly = this.LLJJIJIIJIL;
                    EOYBanner.GradeInfo gradeInfo5 = c1klv.LJIIIIZZ;
                    long j4 = gradeInfo5 != null ? gradeInfo5.level : 0L;
                    c1kly.getClass();
                    c209541Jw22.LJLJL(C1KLY.LJIIIIZZ(j4));
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    Context contextLJII = 050n.LJII();
                    C1KLY c1kly2 = this.LLJJIJIIJIL;
                    String str = c1klv.LJIIIZ;
                    c1kly2.getClass();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(w.LJJII(str, "webcast_webview", "webcast_webview_popup", false));
                    sbLIZ3.append("&height=");
                    sbLIZ3.append((int) ((050n.LJJI(050n.LJIILLIIL()) * 0.7d) + 52));
                    iActionHandlerServiceLIZJ.handle(contextLJII, 02y4.LIZIZ(sbLIZ3));
                }
            }, ((RecyclerView.ViewHolder) c217541KLi).itemView);
        }
        C1K1C.LIZIZ(c217541KLi, c1klv);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C217541KLi(00fM.xe(2131568363, layoutInflater, viewGroup, false));
    }
}
