package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XtabESportshighlightCardVM;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.partnership.EsportsHighlightVideosResponse;

/* renamed from: X.1L3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238291L3d extends 00I3<C238301L3e> {
    public List<C238311L3f> LL = C03FD.INSTANCE;
    public final /* synthetic */ XTabESportsHighlightCard LLJJIJI;

    public C238291L3d(XTabESportsHighlightCard xTabESportsHighlightCard) {
        this.LLJJIJI = xTabESportsHighlightCard;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C238301L3e c238301L3e = (C238301L3e) viewHolder;
        final C238311L3f c238311L3f = (C238311L3f) ListProtector.get(this.LL, i);
        c238301L3e.LL = c238311L3f;
        0IuC urls = 0Iu5.LIZ().setUrls(c238311L3f.LIZ);
        urls.LJJ = true;
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        urls.LJFF(Float.valueOf(050n.LIZIZ(8.0f)));
        urls.LJJ(c238301L3e.LLJJIJI);
        c238301L3e.LLJJIJIIJIL.setText(c238311L3f.LIZIZ);
        c238301L3e.LLJJIJIL.setText(c238311L3f.LIZJ);
        View view = ((RecyclerView.ViewHolder) c238301L3e).itemView;
        final XTabESportsHighlightCard xTabESportsHighlightCard = this.LLJJIJI;
        00fM.L7(new View.OnClickListener() { // from class: X.1LFq
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str;
                EsportsHighlightVideosResponse.EsportsInfo esportsInfo;
                String str2;
                EsportsHighlightVideosResponse.EsportsInfo esportsInfo2;
                List<C238311L3f> list = this.LL.LL;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C238311L3f) it.next()).LIZLLL);
                }
                04jJ.LIZJ(IHostAction.class).openESportsHighlightsVideoDetails(((0Tuq) xTabESportsHighlightCard).LL, "live_highlights_tab", c238311L3f.LIZLLL, C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62));
                0H0z r3 = 0H0y.LIZ("livesdk_live_highlights_video_click");
                r3.LJJIIZ(c238311L3f.LIZLLL, "item_id");
                String strLJFF = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) xTabESportsHighlightCard).LLJJIJIIJIL), "room_id");
                String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (strLJFF == null) {
                    strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r3.LJJIIZ(strLJFF, "room_id");
                String strLJFF2 = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) xTabESportsHighlightCard).LLJJIJIIJIL), "author_id");
                if (strLJFF2 == null) {
                    strLJFF2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r3.LJJIIZ(strLJFF2, "anchor_id");
                XtabESportshighlightCardVM xtabESportshighlightCardVM = xTabESportsHighlightCard.LLLI;
                if (xtabESportshighlightCardVM == null || (esportsInfo2 = xtabESportshighlightCardVM.LLJJIJIL) == null || (str = esportsInfo2.gameId) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r3.LJJIIZ(str, "game_id");
                XtabESportshighlightCardVM xtabESportshighlightCardVM2 = xTabESportsHighlightCard.LLLI;
                if (xtabESportshighlightCardVM2 != null && (esportsInfo = xtabESportshighlightCardVM2.LLJJIJIL) != null && (str2 = esportsInfo.gameName) != null) {
                    str3 = str2;
                }
                r3.LJJIIZ(str3, "game_name");
                r3.LIZ();
            }
        }, view);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C238301L3e c238301L3e = new C238301L3e(00fM.xe(2131568336, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        00zJ.LJ(((RecyclerView.ViewHolder) c238301L3e).itemView, new C238331L3h(c238301L3e, this.LLJJIJI));
        c238301L3e.LLJJIJI.getLayoutParams().height = (int) (((0RrK.LJI() - ((int) 050n.LIZIZ(32.0f))) / 2) * 1.586f);
        try {
            View view = ((RecyclerView.ViewHolder) c238301L3e).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c238301L3e).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c238301L3e).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1L3e" : C238301L3e.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c238301L3e).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c238301L3e).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1L3e" : C238301L3e.class.getName();
        return c238301L3e;
    }
}
