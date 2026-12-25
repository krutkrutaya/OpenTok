package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0wYX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218290wYX implements InterfaceC218310wYZ {
    public boolean LL = true;
    public final Map<Class<? extends InterfaceC218300wYY>, InterfaceC218300wYY> LLJJIJI = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(InterfaceC218300wYY interfaceC218300wYY) {
        this.LLJJIJI.put(interfaceC218300wYY.getClass(), interfaceC218300wYY);
    }

    @Override // X.InterfaceC218300wYY
    public final boolean LLIIL(int i, int i2, Effect effect) {
        if (this.LL && !C228320woi.LJJIFFI(effect) && !C227930wo5.LJIIIZ(effect)) {
            C227960wo8.LIZ.getClass();
            if (TextUtils.isEmpty(C227960wo8.LJIIJ(effect, "guide_video_path"))) {
                Map<Class<? extends InterfaceC218300wYY>, InterfaceC218300wYY> map = this.LLJJIJI;
                if (!map.isEmpty()) {
                    Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
                    while (it2.hasNext()) {
                        if (((InterfaceC218300wYY) ((Map.Entry) it2.next()).getValue()).LLIIL(i, i2, effect)) {
                            this.LL = false;
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
