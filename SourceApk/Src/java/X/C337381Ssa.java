package X;

import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ssa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337381Ssa extends 0ayS {
    public final InterfaceC338001Sta LLJJIJIL;
    public final Map<Integer, InterfaceC337411Ssd> LLJJJ;
    public List<TikTokMediaModel> LLJJJIL;

    public C337381Ssa(0JGm r2, InterfaceC338001Sta interfaceC338001Sta) {
        super(r2);
        this.LLJJIJIL = interfaceC338001Sta;
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = new ArrayList();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        ((0ayS) this).LLJJIJI.remove((Scene) obj);
        if (!(obj instanceof InterfaceC337411Ssd) || obj == null) {
            return;
        }
        this.LLJJJ.remove(Integer.valueOf(i));
    }

    public final int LJIJJ(Object obj) {
        return ((LinkedHashMap) this.LLJJJ).containsValue(obj) ? -1 : -2;
    }

    public final UserVisibleHintGroupScene LJJIJL(int i) {
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(i, this.LLJJJIL);
        C337941StU c337941StU = new C337941StU();
        c337941StU.LLJZIJLIL = this.LLJJIJIL;
        c337941StU.LLL = tikTokMediaModel;
        this.LLJJJ.put(Integer.valueOf(i), c337941StU);
        return c337941StU;
    }

    public final int getCount() {
        return this.LLJJJIL.size();
    }
}
