package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18lM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2979418lM implements InterfaceC2977918l7 {
    public static final /* synthetic */ int LLJJJ = 0;
    public final 02LM LL;
    public final C18W4 LLJJIJI;
    public final C18LM LLJJIJIIJIL;
    public final EnumC2976918kx LLJJIJIL = EnumC2976918kx.MULTI_MUSIC;

    public C2979418lM(02LM r2, C18W4 c18w4, C18LM c18lm) {
        this.LL = r2;
        this.LLJJIJI = c18w4;
        this.LLJJIJIIJIL = c18lm;
    }

    public final boolean LIZ() {
        List<C2929918dN> listLJIILLIIL;
        C18W4 c18w4;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        if (!C2976618ku.LIZ(this.LLJJIJIIJIL)) {
            return false;
        }
        C18W4 c18w42 = this.LLJJIJI;
        if (c18w42 == null || (listLJIILLIIL = c18w42.LJIILLIIL()) == null) {
            return false;
        }
        Iterator<C2929918dN> it2 = listLJIILLIIL.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it2.next().LJI, "bottom_item_root_sound")) {
                if (i < 0 || i >= listLJIILLIIL.size() || (c18w4 = this.LLJJIJI) == null || (recyclerViewLJJLIIIJLLLLLLLZ = c18w4.LJJLIIIJLLLLLLLZ()) == null || (viewHolderFindViewHolderForAdapterPosition = recyclerViewLJJLIIIJLLLLLLLZ.findViewHolderForAdapterPosition(i)) == null) {
                    return false;
                }
                0S0S r2 = new 0S0S(this.LL);
                View view = viewHolderFindViewHolderForAdapterPosition.itemView;
                0NWe r1 = ((0NWd) r2).LLJJIJI;
                r1.LIZIZ = view;
                r1.LIZLLL = 0JIs.TOP;
                r2.LJIIJ(2131840259);
                r2.LIZIZ().show();
                C18LM c18lm = this.LLJJIJIIJIL;
                EditModelProvider.Companion.getClass();
                EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
                047M.LJIIZILJ("add_multi_sound_pop_up", C102610dUh.LIZ(editModelProviderLIZIZ != null ? editModelProviderLIZIZ.getEditModel() : null, c18lm).LIZ);
                0o9p.LJ("multi_music_guide_has_shown_in_root");
                return true;
            }
            i++;
        }
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        if (!list.contains("bottom_item_root_sound") || LLLJL()) {
            return false;
        }
        return LIZ();
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        return 0o9p.LIZIZ("multi_music_guide_has_shown_in_root");
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final EnumC2976918kx getType() {
        return this.LLJJIJIL;
    }
}
