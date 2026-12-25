package X;

import com.bytedance.android.livesdk.broadcast.decoration.panel.DecorationPanelViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C290291TxT extends 03Js implements Function1<EnumC290241TxO, Boolean> {
    public C290291TxT(DecorationPanelViewModel decorationPanelViewModel) {
        super(1, decorationPanelViewModel, DecorationPanelViewModel.class, "isModuleVisible", "isModuleVisible(Lcom/bytedance/android/live/broadcast/decoration/DecorationPanelModuleKey;)Z", 0);
    }

    public final Object invoke(Object obj) {
        List<? extends AbstractC290431Txh> list = ((DecorationPanelViewModel) ((02zp) this).receiver).LLJJIJIIJIL;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                AbstractC290431Txh abstractC290431Txh = (AbstractC290431Txh) it2.next();
                if (abstractC290431Txh.LIZIZ() == obj && abstractC290431Txh.LIZ.LIZ.LIZJ()) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
