package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* renamed from: X.0x2Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C236900x2Y extends AbstractViewOnClickListenerC237070x2p {
    public final InterfaceC237020x2k LLJJL;

    public C236900x2Y(View view, 031R r2, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z<Effect> interfaceC236910x2Z) {
        super(view, r2, interfaceC224330wiH, interfaceC236910x2Z);
        this.LLJJL = interfaceC237020x2k;
    }

    @Override // X.C237360x3I
    public final void h6(int i, Object obj) {
        List urlList;
        String str;
        Effect effect = (Effect) obj;
        this.LLJJJ.setText(effect.getName());
        Object textView = this.LLJJJ.getTextView();
        if (!C218450wYn.LJIIL(this.LLJJJIL, effect) || C227930wo5.LJIIIZ(effect)) {
            if (textView instanceof C237120x2u) {
                ((C237120x2u) textView).setMarqueeEnable(false);
            }
        } else if (textView instanceof C237120x2u) {
            ((C237120x2u) textView).setMarqueeEnable(true);
        }
        UrlModel iconUrl = effect.getIconUrl();
        if (iconUrl != null && (urlList = iconUrl.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
            C242550xBf.LIZ(this.LLJJJ, effect, str, null, null);
        }
        this.LLJJL.LIZIZ(effect, new IIsTagNeedUpdatedListener() { // from class: X.0x2f
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
            public final void onTagNeedNotUpdate() {
            }

            @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
            public final void onTagNeedUpdate() {
            }
        });
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect.getName());
    }

    @Override // X.AbstractViewOnClickListenerC237070x2p, X.C237360x3I
    public final /* bridge */ /* synthetic */ void i6(int i, EnumC237110x2t enumC237110x2t, Integer num, Object obj) {
        i6((Effect) obj, enumC237110x2t, num, i);
    }

    @Override // X.AbstractViewOnClickListenerC237070x2p
    /* renamed from: n6 */
    public final void i6(Effect effect, EnumC237110x2t enumC237110x2t, Integer num, int i) {
        p6(enumC237110x2t, num);
        InterfaceC236960x2e interfaceC236960x2e = this.LLJJJJLIIL;
        if (interfaceC236960x2e == null || !interfaceC236960x2e.LIZ(this.LLJJJIL.LLIIIL(), effect)) {
            o6(false);
        } else {
            o6(true);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int adapterPosition;
        DATA data = this.LL;
        if (data == 0 || -1 == (adapterPosition = getAdapterPosition())) {
            return;
        }
        Map<String, List<Integer>> mapLJJLIIIJLJLI = this.LLJJJIL.LJJLIIIJLJLI();
        this.LLJJJIL.LJJIJL();
        Integer num = null;
        List<Integer> list = mapLJJLIIIJLJLI.get(null);
        int iIntValue = 0;
        if (list != null) {
            ListIterator<Integer> listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Integer numPrevious = listIterator.previous();
                if (adapterPosition > numPrevious.intValue()) {
                    num = numPrevious;
                    break;
                }
            }
            Integer num2 = num;
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
        }
        this.LLJJJJ.IV0(new C234680wyy<>(data, adapterPosition - iIntValue, this.LLJJIJI, false, false, null, null, null, null, 1008));
    }
}
