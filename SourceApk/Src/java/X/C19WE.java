package X;

import Y.AComparatorS35S0000000_32_I1;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.19wE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wE implements InterfaceC2348019rm {
    public final Fragment LIZ;
    public final IMessageAbility LIZIZ;
    public final TakoEnterParams LIZJ;
    public final List<ITakoProcessorProtocol> LIZLLL;
    public final boolean LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final C19wB LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C19wE(Fragment fragment, IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams, List<? extends ITakoProcessorProtocol> list) {
        this.LIZ = fragment;
        this.LIZIZ = iMessageAbility;
        this.LIZJ = takoEnterParams;
        this.LIZLLL = list;
        this.LJ = ((C19oQ.LJ() & 32) == 0 || !C2344319qb.LIZIZ(takoEnterParams) || takoEnterParams == null || C19vB.LIZ(takoEnterParams.botInfo)) ? false : true;
        this.LJFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1470));
        this.LJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1469));
        this.LJII = new C19wB(false, false, false, false, false, false, false, false, null, false);
    }

    @Override // X.InterfaceC2348019rm
    public final void LIZ(ITakoProcessorProtocol iTakoProcessorProtocol) {
        List list = (this.LJ && iTakoProcessorProtocol.kS0()) ? (List) this.LJI.getValue() : (List) this.LJFF.getValue();
        if (list != null) {
            int iIndexOf = list.indexOf(iTakoProcessorProtocol);
            int i = iIndexOf + 1;
            if (iIndexOf < 0 || i >= list.size()) {
                return;
            }
            LIZLLL(this.LIZJ, list.subList(i, list.size()));
        }
    }

    public final List<ITakoProcessorProtocol> LIZIZ(boolean z) {
        List<ITakoProcessorProtocol> list = this.LIZLLL;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ITakoProcessorProtocol iTakoProcessorProtocol = (ITakoProcessorProtocol) obj;
            int priority = iTakoProcessorProtocol.getPriority();
            if (-100 <= priority && priority < 201) {
                if ((this.LJ && iTakoProcessorProtocol.kS0()) == z) {
                    arrayList.add(obj);
                }
            }
        }
        return 03SI.LLD(new AComparatorS35S0000000_32_I1(15), arrayList);
    }

    public final C19wB LIZJ() {
        C19wB c19wB = this.LJII;
        boolean z = c19wB.LIZ;
        boolean z2 = c19wB.LIZIZ;
        boolean z3 = c19wB.LIZJ;
        boolean z4 = c19wB.LIZLLL;
        boolean z5 = c19wB.LJ;
        boolean z6 = c19wB.LJFF;
        boolean z7 = c19wB.LJI;
        boolean z8 = c19wB.LJII;
        Function0<Unit> function0 = c19wB.LJIIIIZZ;
        boolean z9 = c19wB.LJIIIZ;
        c19wB.getClass();
        return new C19wB(z, z2, z3, z4, z5, z6, z7, z8, function0, z9);
    }

    public final void LIZLLL(TakoEnterParams takoEnterParams, List<? extends ITakoProcessorProtocol> list) {
        if (takoEnterParams == null || list == null) {
            return;
        }
        for (ITakoProcessorProtocol iTakoProcessorProtocol : list) {
            if (iTakoProcessorProtocol.Fm1(this.LIZIZ, takoEnterParams) && iTakoProcessorProtocol.bE1(this.LIZ, takoEnterParams, this.LJII, this.LIZIZ, this)) {
                return;
            }
        }
    }
}
