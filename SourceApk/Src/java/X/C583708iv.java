package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.08iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C583708iv<DATA> implements InterfaceC583608iu<DATA> {
    public final InteractAreaFunnelAbility LIZ;
    public final InterfaceC602408lw<DATA> LIZIZ;

    public C583708iv(InteractAreaFunnelAbility interactAreaFunnelAbility, 09eX r2) {
        this.LIZ = interactAreaFunnelAbility;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC583608iu
    public final InterfaceC602408lw<DATA> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC583608iu
    public final List<String> LIZIZ(EnumC570008gi enumC570008gi, List<? extends 0Ab8> list) {
        02yh arrayList;
        C570308gl c570308glVi0;
        Set<0Aor> setLIZ;
        if (!C733909Hb.LIZ()) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (0Ab8 r1 : list) {
            InteractAreaFunnelAbility interactAreaFunnelAbility = this.LIZ;
            if (interactAreaFunnelAbility == null || (c570308glVi0 = interactAreaFunnelAbility.Vi0(enumC570008gi)) == null || (setLIZ = c570308glVi0.LIZ(r1)) == null) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(setLIZ, 10));
                Iterator<T> it = setLIZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0Aor) it.next()).LIZ);
                }
            }
            C03S5.LJJI(arrayList2, (Iterable) arrayList);
        }
        return arrayList2;
    }

    @Override // X.InterfaceC583608iu
    public final void LIZJ(EnumC570008gi enumC570008gi) {
        C570308gl c570308glVi0;
        InteractAreaFunnelAbility interactAreaFunnelAbility = this.LIZ;
        if (interactAreaFunnelAbility == null || (c570308glVi0 = interactAreaFunnelAbility.Vi0(enumC570008gi)) == null) {
            return;
        }
        c570308glVi0.LIZJ();
    }

    @Override // X.InterfaceC583608iu
    public final void LIZLLL(EnumC570008gi enumC570008gi, 0Ab8 r8, List<String> list) {
        InteractAreaFunnelAbility interactAreaFunnelAbility;
        C570308gl c570308glVi0;
        if (!C733909Hb.LIZ() || (interactAreaFunnelAbility = this.LIZ) == null || (c570308glVi0 = interactAreaFunnelAbility.Vi0(enumC570008gi)) == null) {
            return;
        }
        VideoItemParams videoItemParamsLIZ = this.LIZIZ.LIZ();
        Aweme aweme = null;
        if ((videoItemParamsLIZ instanceof VideoItemParams) && videoItemParamsLIZ != null) {
            aweme = videoItemParamsLIZ.getAweme();
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 0Aor((String) it.next()));
        }
        c570308glVi0.LIZIZ(aweme, r8, arrayList);
    }
}
