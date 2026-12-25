package X;

import android.content.Context;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281441Hb8 implements 0NAY, InterfaceC281501HbE {
    public final 1SgD LL;
    public final Context LLJJIJI;
    public final List<MusicThemeTag> LLJJIJIIJIL;
    public final C280721HZy LLJJIJIL;
    public final C281491HbD LLJJJ;
    public 034k LLJJJIL;
    public ViewPager2 LLJJJJ;
    public AbstractC280851HaB LLJJL;
    public final List<AbstractC280851HaB> LLJJJJJIL = new ArrayList();
    public final List<11O0> LLJJJJLIIL = new ArrayList();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1034));

    public C281441Hb8(1SgD r3, Context context, List<MusicThemeTag> list, C280721HZy c280721HZy, C281491HbD c281491HbD) {
        this.LL = r3;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c280721HZy;
        this.LLJJJ = c281491HbD;
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZ(MusicModel musicModel, MusicModel.CollectionType collectionType, boolean z) {
        Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            AbstractC280851HaB abstractC280851HaB = (AbstractC280851HaB) it.next();
            abstractC280851HaB.LJJII(musicModel, collectionType, z && Intrinsics.LJI(abstractC280851HaB, this.LLJJL));
        }
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZIZ() {
        AbstractC280851HaB abstractC280851HaB = this.LLJJL;
        if (abstractC280851HaB != null) {
            abstractC280851HaB.LJIJI();
        }
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZJ(boolean z) {
        AbstractC280851HaB abstractC280851HaB = this.LLJJL;
        if (abstractC280851HaB != null) {
            abstractC280851HaB.LJIJ(z);
        }
    }

    @Override // X.InterfaceC281501HbE
    public final View LIZLLL() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // X.InterfaceC281501HbE
    public final void LJ() {
    }

    @Override // X.InterfaceC281501HbE
    public final boolean LJFF(String str) {
        Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            if (((AbstractC280851HaB) it.next()).LJIILLIIL(str)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC281501HbE
    public final C281831Hbl LJI() {
        AbstractC280851HaB abstractC280851HaB = this.LLJJL;
        if (abstractC280851HaB != null) {
            return abstractC280851HaB.LLJJL;
        }
        return null;
    }

    @Override // X.InterfaceC281501HbE
    public final boolean LJIIIIZZ() {
        Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            if (((AbstractC280851HaB) it.next()).LJIIZILJ()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC281501HbE
    public final void LJJZZI() {
        0NAY r0;
        Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            AbstractC280851HaB abstractC280851HaB = (AbstractC280851HaB) it.next();
            if (abstractC280851HaB instanceof C281391Hb3) {
                C281391Hb3 c281391Hb3 = (C281391Hb3) abstractC280851HaB;
                if (Intrinsics.LJI(c281391Hb3.LLJLLL.LJ, Boolean.TRUE) && (!((ArrayList) c281391Hb3.LLJLLL.LIZ).isEmpty()) && (r0 = c281391Hb3.LLJJL) != null) {
                    r0.notifyDataSetChanged();
                }
            }
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
