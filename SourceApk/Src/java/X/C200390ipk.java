package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidget;
import com.bytedance.android.livesdk.livesetting.other.OptimizeLiveTextViewHostSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ipk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200390ipk extends 00I3<RecyclerView.ViewHolder> {
    public final List<C200440ipp> LL = new ArrayList();
    public C200380ipj LLJJIJI;
    public final /* synthetic */ PreviewLiveModeWidget LLJJIJIIJIL;

    public C200390ipk(PreviewLiveModeWidget previewLiveModeWidget) {
        this.LLJJIJIIJIL = previewLiveModeWidget;
    }

    public final void LLJLIL() {
        C200380ipj c200380ipj = this.LLJJIJI;
        if (c200380ipj != null) {
            c200380ipj.LL.setItemViewCacheSize(0);
            c200380ipj.LL.swapAdapter(new C200400ipl(c200380ipj, this), true);
            c200380ipj.LL.getAdapter().notifyDataSetChanged();
        }
    }

    public final void LLJLL(List<C200440ipp> list) {
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).addAll(list);
        C200380ipj c200380ipj = this.LLJJIJI;
        if (c200380ipj != null) {
            c200380ipj.LL.getAdapter().notifyDataSetChanged();
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final int getItemViewType(int i) {
        return C30430H7a.LJJJJI(Boolean.valueOf(0JsW.LJFF(((C200440ipp) ListProtector.get(this.LL, i + (-1))).LJ))) ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int i2;
        Drawable drawable;
        float f;
        if ((viewHolder instanceof C200460ipr) || (viewHolder instanceof C200450ipq)) {
            C200440ipp c200440ipp = (C200440ipp) ListProtector.get(this.LL, i);
            Context context = viewHolder.itemView.getContext();
            String str = c200440ipp.LIZIZ;
            if (c200440ipp.LIZ) {
                i2 = c200440ipp.LIZJ;
                drawable = c200440ipp.LJI;
                f = 0.9f;
            } else {
                i2 = c200440ipp.LIZLLL;
                drawable = c200440ipp.LJII;
                f = 0.5f;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C200390ipk.class.getSimpleName());
            sbLIZ.append(" onBindViewHolder pos:");
            sbLIZ.append(i);
            sbLIZ.append(" show:");
            sbLIZ.append(c200440ipp.LJFF);
            06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
            if (!(viewHolder instanceof C200460ipr)) {
                if (viewHolder instanceof C200450ipq) {
                    Drawable drawableLIZLLL = 0RDg.LIZLLL(C115630gI8.LIZ(c200440ipp.LJ), context);
                    if (drawableLIZLLL != null) {
                        C200450ipq c200450ipq = (C200450ipq) viewHolder;
                        drawableLIZLLL.setTint(0RDg.LIZJ(c200440ipp.LIZ ? 2131103786 : 2131103788, c200450ipq.LLJJIJI));
                        c200450ipq.LLJJIJI.setImageDrawable(drawableLIZLLL);
                        00fM.T4(c200450ipq.LLJJIJI, f);
                    } else {
                        ((C200450ipq) viewHolder).LLJJIJI.setBackgroundResource(i2);
                    }
                    C200450ipq c200450ipq2 = (C200450ipq) viewHolder;
                    c200450ipq2.LL.setText(str);
                    00fM.g5(c200450ipq2.LL, f);
                    if (!OptimizeLiveTextViewHostSetting.INSTANCE.enable()) {
                        c200450ipq2.LL.LJJJJJ(2131886707);
                    }
                    RedDotExtensionKt.LJIL(0SCA.LIVE_BROADCAST_PREVIEW_VOICE_CHAT, c200450ipq2.LLJJIJIL, c200440ipp.LJFF);
                    c200450ipq2.LLJJIJIIJIL.setFragment(((Widget) this.LLJJIJIIJIL).widgetCallback.getFragment());
                    return;
                }
                return;
            }
            Drawable drawableLIZLLL2 = 0RDg.LIZLLL(C115630gI8.LIZ(c200440ipp.LJ), context);
            if (drawableLIZLLL2 != null && c200440ipp.LJ != LiveMode.LIVE_MANAGER) {
                C200460ipr c200460ipr = (C200460ipr) viewHolder;
                drawableLIZLLL2.setTint(0RDg.LIZJ(c200440ipp.LIZ ? 2131103786 : 2131103788, c200460ipr.LLJJIJI));
                c200460ipr.LLJJIJI.setImageDrawable(drawableLIZLLL2);
                c200460ipr.LLJJIJI.setBackgroundResource(0);
                00fM.T4(c200460ipr.LLJJIJI, f);
            } else if (drawable != null) {
                C200460ipr c200460ipr2 = (C200460ipr) viewHolder;
                c200460ipr2.LLJJIJI.setImageDrawable(drawable);
                c200460ipr2.LLJJIJI.setBackgroundResource(0);
            } else {
                if (i2 != -1) {
                    ((C200460ipr) viewHolder).LLJJIJI.setBackgroundResource(i2);
                }
                ((C200460ipr) viewHolder).LLJJIJI.setImageDrawable(null);
            }
            C200460ipr c200460ipr3 = (C200460ipr) viewHolder;
            c200460ipr3.LL.setText(str);
            00fM.g5(c200460ipr3.LL, f);
            if (!OptimizeLiveTextViewHostSetting.INSTANCE.enable()) {
                c200460ipr3.LL.LJJJJJ(2131886707);
            }
            RedDotExtensionKt.LJIL(0SCA.LIVE_BROADCAST_PREVIEW_VOICE_CHAT, c200460ipr3.LLJJIJIIJIL, c200440ipp.LJFF);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        boolean zLIZ = true;
        RecyclerView.ViewHolder c200450ipq = i == 1 ? new C200450ipq(00fM.xe(2131570276, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C200460ipr(00fM.xe(2131570275, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c200450ipq.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c200450ipq.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c200450ipq.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c200450ipq.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c200450ipq.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c200450ipq.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c200450ipq.getClass().getName();
        return c200450ipq;
    }
}
