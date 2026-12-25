package X;

import android.view.View;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS624S0100000_42_I1;

/* renamed from: X.1WfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248391WfD implements InterfaceC248451WfJ {
    public static final /* synthetic */ int LJII = 0;
    public final Function0<Gson> LIZ;
    public final 1SgD LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final List<038Y<Effect, ExtraParams, Gson, 19EY>> LJ;
    public final List<038Y<Effect, ExtraParams, Gson, 19EY>> LJFF;
    public C248331Wf7 LJI;

    public C248391WfD(AFwS174S0000000_41_I1 aFwS174S0000000_41_I1, 1SgD r6, View view, View view2) {
        this.LIZ = aFwS174S0000000_41_I1;
        this.LIZIZ = r6;
        this.LIZJ = view;
        this.LIZLLL = view2;
        ArrayList arrayList = new ArrayList();
        this.LJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.LJFF = arrayList2;
        arrayList.add(new AwS624S0100000_42_I1(this, 6));
        arrayList.add(new AwS624S0100000_42_I1(this, 7));
        arrayList2.add(new AwS624S0100000_42_I1(this, 8));
        arrayList2.add(new AwS624S0100000_42_I1(this, 9));
    }

    @Override // X.InterfaceC248451WfJ
    public final 19EY LIZ(Effect effect) {
        ExtraParams extraParams;
        List<038Y<Effect, ExtraParams, Gson, 19EY>> list;
        if (effect == null) {
            return new C248501WfO();
        }
        Gson gson = (Gson) this.LIZ.invoke();
        String extra = effect.getExtra();
        boolean zLIZIZ = false;
        19EY r3 = null;
        if (extra == null || extra.length() == 0) {
            extraParams = null;
        } else {
            try {
                extraParams = (ExtraParams) gson.LJI(extra, ExtraParams.class);
            } catch (Exception unused) {
            }
            list = (extraParams == null || true != extraParams.enableNewPrompt()) ? this.LJ : this.LJFF;
        }
        Iterator<038Y<Effect, ExtraParams, Gson, 19EY>> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            19EY r0 = (19EY) it.next().invoke(effect, extraParams, gson);
            if (r0 != null) {
                r3 = r0;
                break;
            }
        }
        if (!0xSS.LIZ()) {
            return r3 == null ? new 0xSR(0xSU.LIZ(effect)) : r3;
        }
        if (0xSS.LIZ()) {
            0wo8.LIZ.getClass();
            zLIZIZ = 0wo8.LIZIZ(effect, "is_hint_present", false);
        }
        return r3 == null ? new 0xSR(0xSU.LIZ(effect), Boolean.valueOf(zLIZIZ)) : r3;
    }

    @Override // X.InterfaceC248451WfJ
    public final 19EY LIZIZ(Effect effect, 0wjG r3, 0wjI r4) {
        return new C248501WfO();
    }
}
