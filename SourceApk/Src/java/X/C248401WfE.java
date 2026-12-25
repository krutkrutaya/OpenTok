package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS624S0100000_42_I1;

/* renamed from: X.1WfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248401WfE implements InterfaceC248451WfJ {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Function0<Gson> LIZ;
    public final List<038Y<Effect, ExtraParams, Gson, 19EY>> LIZIZ;
    public C248341Wf8 LIZJ;

    public C248401WfE(AFwS175S0000000_42_I1 aFwS175S0000000_42_I1) {
        this.LIZ = aFwS175S0000000_42_I1;
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        arrayList.add(new AwS624S0100000_42_I1(this, 3));
        arrayList.add(new AwS624S0100000_42_I1(this, 4));
    }

    @Override // X.InterfaceC248451WfJ
    public final 19EY LIZ(Effect effect) {
        ExtraParams extraParams;
        if (effect == null) {
            return new C248501WfO();
        }
        Gson gson = (Gson) this.LIZ.invoke();
        String extra = effect.getExtra();
        if (extra == null || extra.length() == 0) {
            extraParams = null;
        } else {
            try {
                extraParams = (ExtraParams) gson.LJI(extra, ExtraParams.class);
            } catch (Exception unused) {
            }
        }
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            19EY r1 = (19EY) ((038Y) it.next()).invoke(effect, extraParams, gson);
            if (r1 != null) {
                return r1;
            }
        }
        return new 0xSR(0xSU.LIZ(effect));
    }

    @Override // X.InterfaceC248451WfJ
    public final 19EY LIZIZ(Effect effect, 0wjG r3, 0wjI r4) {
        return new C248501WfO();
    }
}
