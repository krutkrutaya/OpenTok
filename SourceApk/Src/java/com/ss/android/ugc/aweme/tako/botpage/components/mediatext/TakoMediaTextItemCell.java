package com.ss.android.ugc.aweme.tako.botpage.components.mediatext;

import X.00fM;
import X.00zJ;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.04BV;
import X.05zJ;
import X.07QX;
import X.0959;
import X.0961;
import X.097P;
import X.09SS;
import X.C2529310gM;
import X.C2529410gN;
import X.C2530410gX;
import X.C2570110mw;
import X.C2586910pe;
import X.C2588110pq;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaTextItemCell extends PowerCell<C2530410gX> {
    public final 02zH LL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 439));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 436));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 438));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 440));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 437));

    public final SmartImageView g6() {
        return (SmartImageView) this.LLJJIJI.getValue();
    }

    public final void h6() {
        Runnable runnable;
        Object tag = g6().getTag(2131395869);
        if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
            HandlerHook.viewRemoveCallbacks(g6(), runnable);
        }
        g6().setTag(2131395869, null);
        g6().setController((0959) null);
    }

    public final void onBindItemView(07QX r18) {
        BaseImage baseImageLIZLLL;
        C2530410gX c2530410gX = (C2530410gX) r18;
        TakoMediaTextItem takoMediaTextItem = c2530410gX.LLJJIJIIJIL;
        String str = takoMediaTextItem.title;
        if (str == null) {
            str = "";
        }
        String str2 = takoMediaTextItem.description;
        String str3 = str2 != null ? str2 : "";
        ((TextView) this.LLJJIJIL.getValue()).setText(str);
        00fM.LJLLILLLL(str.length() > 0 ? 0 : 8, (View) this.LLJJIJIL.getValue());
        ((TextView) this.LLJJJ.getValue()).setText(str3);
        00fM.LJLLILLLL(str3.length() > 0 ? 0 : 8, (View) this.LLJJJ.getValue());
        View view = (View) this.LLJJJ.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = (str.length() <= 0 || str3.length() <= 0) ? 0 : C2529310gM.LJFF;
        00fM.U5(view, marginLayoutParams);
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        List listLJIIJJI = 0304.LJIIJJI(new String[]{str, str3});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        view2.setContentDescription(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        Pair<Integer, Integer> pair = c2530410gX.LLJJJIL;
        C2529410gN c2529410gN = (C2529410gN) this.LL.getValue();
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        View view3 = c2529410gN.LL;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            if (layoutParams2.width != iIntValue || layoutParams2.height != iIntValue2) {
                layoutParams2.width = iIntValue;
                layoutParams2.height = iIntValue2;
                00fM.U5(view3, layoutParams2);
            }
        }
        h6();
        TakoVideoItem takoVideoItem = takoMediaTextItem.videoItem;
        boolean z = takoMediaTextItem.mediaType == 1 && takoVideoItem != null;
        00fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJJIJIIJIL.getValue());
        if (z) {
            C2586910pe.LIZ(g6(), takoVideoItem, "media_text_card", 02y9.LJII(), null, pair, "media_text_card");
            return;
        }
        TakoMixPicItem takoMixPicItem = takoMediaTextItem.picItem;
        if (takoMixPicItem == null || (baseImageLIZLLL = C2570110mw.LIZLLL(takoMixPicItem)) == null) {
            return;
        }
        List list = baseImageLIZLLL.urlList;
        if (list.isEmpty()) {
            return;
        }
        0961 r3 = 09SS.LJII(new ImageUrlModel(baseImageLIZLLL.imageId, list));
        r3.LIZLLL("TakoMediaTextItemCell");
        int iIntValue3 = ((Number) pair.getFirst()).intValue();
        int iIntValue4 = ((Number) pair.getSecond()).intValue();
        r3.LJIIIIZZ = iIntValue3;
        r3.LJIIIZ = iIntValue4;
        Map mapLJII = 02y9.LJII();
        SmartImageView smartImageViewG6 = g6();
        String str4 = baseImageLIZLLL.imageId;
        if (str4.length() <= 0) {
            str4 = (String) 03SI.LJJLIIIIJ(list);
        }
        r3.LJJJIL = new C2588110pq("media_text_card", mapLJII, smartImageViewG6, str4, 112);
        r3.LJJIFFI(g6());
        r3.LJIIJJI();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566759, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        05zJ hierarchy = g6().getHierarchy();
        if (hierarchy != null) {
            hierarchy.LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(16)));
        }
        00fM.Y8(g6(), new ACListenerS106S0100000_27_I1(this, 100));
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS548S0100000_27_I1(this, 241));
    }

    public final void unBind() {
        h6();
        super.unBind();
    }
}
