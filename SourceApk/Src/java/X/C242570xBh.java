package X;

import Y.ACListenerS85S0200000_26_I1;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.absetting.EffectPanelImageLoadOptConfig;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.ComposerNode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import pf.a;
import y8i.f;

/* renamed from: X.0xBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242570xBh extends 00I3<C242580xBi> {
    public ComposerNode LL;
    public List<? extends ComposerNode> LLJJIJI;
    public final /* synthetic */ C242590xBj LLJJIJIIJIL;

    public C242570xBh(C242590xBj c242590xBj) {
        this.LLJJIJIIJIL = c242590xBj;
    }

    public static List LLJLIL(ComposerNode composerNode) {
        if (composerNode.children == null) {
            return Collections.singletonList(composerNode);
        }
        ArrayList arrayList = new ArrayList();
        List<ComposerNode> list = composerNode.children;
        if (list != null) {
            Iterator it2 = 03SI.LJJJLL(list).iterator();
            while (it2.hasNext()) {
                it2.next();
                arrayList.addAll(LLJLIL(composerNode));
            }
        }
        return 03SI.LLIIL(arrayList);
    }

    public final int getItemCount() {
        List listLLJLIL;
        ComposerNode composerNode = this.LL;
        if (composerNode == null || (listLLJLIL = LLJLIL(composerNode)) == null) {
            return 0;
        }
        return listLLJLIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List urlList;
        String str;
        int width;
        C242580xBi c242580xBi = (C242580xBi) viewHolder;
        List<? extends ComposerNode> list = this.LLJJIJI;
        Bitmap.Config config = null;
        ComposerNode composerNode = list != null ? (ComposerNode) ListProtector.get(list, i) : null;
        Function1<ComposerNode, Unit> function1 = this.LLJJIJIIJIL.LJ;
        c242580xBi.LL.setText(composerNode.UI_name);
        c242580xBi.LL.setShowDownloadIcon(true);
        031R r6 = c242580xBi.LL;
        UrlModel iconUrl = composerNode.effect.getIconUrl();
        if (iconUrl != null && (urlList = iconUrl.getUrlList()) != null && (str = (String) ListProtector.get(urlList, 0)) != null && str.length() != 0) {
            C242560xBg.LIZ.getClass();
            boolean z = ((EffectPanelImageLoadOptConfig) C242560xBg.LIZJ.getValue()).enable;
            038J imageView = r6.getImageView();
            int height = -1;
            if (z) {
                width = r6.getImageView().getWidth();
                height = r6.getImageView().getHeight();
                config = Bitmap.Config.RGB_565;
            } else {
                width = -1;
            }
            C0y8H.LJIIJJI(imageView, str, width, height, config);
        }
        String id = composerNode.effect.getId();
        if (id == null || id.length() == 0 || c242580xBi.LLJJIJI.LIZ.getStickerRepository().LJI().LIZ(composerNode.effect)) {
            c242580xBi.LL.LJIJI();
        } else {
            c242580xBi.LL.LJIJJLI();
        }
        031R r5 = c242580xBi.LL;
        ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1 = new ACListenerS85S0200000_26_I1(composerNode, function1, 6);
        if (04oX.LIZ) {
            aCListenerS85S0200000_26_I1 = new f(aCListenerS85S0200000_26_I1);
        }
        a aVar = new a(aCListenerS85S0200000_26_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r5);
        }
        r5.setOnClickListener(aVar);
        c242580xBi.LL.setCustomSelected(((List) c242580xBi.LLJJIJI.LIZJ.getValue()).contains(composerNode));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        Pair pairLIZIZ = C258870xbz.LIZIZ(this.LLJJIJIIJIL.LIZLLL, viewGroup.getContext(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, AFwS206S0000000_26_I1.get$arr$(315), 254);
        C242580xBi c242580xBi = new C242580xBi(this.LLJJIJIIJIL, (View) pairLIZIZ.getFirst(), (031R) pairLIZIZ.getSecond());
        try {
            View view = ((RecyclerView.ViewHolder) c242580xBi).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c242580xBi).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c242580xBi).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xBi" : C242580xBi.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c242580xBi).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c242580xBi).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xBi" : C242580xBi.class.getName();
        return c242580xBi;
    }
}
