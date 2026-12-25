package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.text.w;

/* renamed from: X.1Thq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283481Thq {
    public final 02LM LIZ;
    public final Fragment LIZIZ;
    public final ViewGroup LIZJ;
    public final LinearLayout LIZLLL;
    public final MixShopSearchBizVM LJ;
    public 0ntq LJI;
    public C283641Tig LJII;
    public 1DNX LJIIIIZZ;
    public LifecycleOwner LJIIIZ;
    public C283551Thx LJIIJ;
    public final List<C1Ti8> LJFF = new ArrayList();
    public final C1TiL LJIIJJI = new C1TiL();
    public final C283531Thv LJIIL = new C283531Thv();
    public final MixJSBAbility LJIILIIL = new MixJSBAbility();
    public final C282621Tei LJIILJJIL = new C282621Tei();
    public final C1TiH LJIILL = new C1TiH();
    public final C283521Thu LJIILLIIL = new C283521Thu();

    public C283481Thq(02LM r2, Fragment fragment, ViewGroup viewGroup, LinearLayout linearLayout, MixShopSearchBizVM mixShopSearchBizVM) {
        this.LIZ = r2;
        this.LIZIZ = fragment;
        this.LIZJ = viewGroup;
        this.LIZLLL = linearLayout;
        this.LJ = mixShopSearchBizVM;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x05e0  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0723  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1DNX LIZ(X.C283551Thx r35) {
        /*
            Method dump skipped, instructions count: 1841
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283481Thq.LIZ(X.1Thx):X.1DNX");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0215  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C283551Thx r27) {
        /*
            Method dump skipped, instructions count: 1666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283481Thq.LIZIZ(X.1Thx):void");
    }

    public final void LIZJ() {
        if (this.LIZJ.getChildAt(0) instanceof 0ntq) {
            00fM.LJJLIIIJL(0, this.LIZJ);
        }
        0ntq r2 = new 0ntq(this.LIZJ.getContext(), (AttributeSet) null, 0);
        r2.setId(2131382589);
        r2.setItemViewCacheSize(0);
        this.LJI = r2;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        View view = this.LJI;
        if (view != null) {
            this.LIZJ.addView(view, 0, layoutParams);
        }
        00fM.LJLLLLLL(0, this.LIZLLL);
    }

    public final void LIZLLL() {
        09MF state;
        1DNX r0;
        0FAK r1 = 0FAK.LIZ;
        C283551Thx c283551Thx = this.LJIIJ;
        Long l = c283551Thx != null ? c283551Thx.LIZJ : null;
        r1.getClass();
        0FAK.LJJ(l);
        if (l != null) {
            long jLongValue = l.longValue();
            03LW r02 = (03LW) 0FAK.LJIIL.get(Long.valueOf(jLongValue));
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            0F8k.LIZ.getClass();
            if (0F8k.LIZ()) {
                Set set = (Set) 0FAK.LJIIZILJ.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : set) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(jLongValue);
                    sbLIZ.append(':');
                    if (w.LJJIIZ((String) obj, 02y4.LIZIZ(sbLIZ), false)) {
                        arrayList.add(obj);
                    }
                }
                0FAK.LIZ.getClass();
                Set set2 = (Set) 0FAK.LJIIZILJ.getValue();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    set2.remove(it2.next());
                }
                0FAK.LIZ.getClass();
                ((Set) 0FAK.LJIJ.getValue()).remove(Long.valueOf(jLongValue));
            }
        }
        Iterator it3 = ((ArrayList) this.LJFF).iterator();
        while (it3.hasNext()) {
            ((C1Ti8) it3.next()).onDestroy();
        }
        if (0Rnj.LIZ() && (r0 = this.LJIIIIZZ) != null) {
            r0.LJIIIZ();
        }
        1DNX r03 = this.LJIIIIZZ;
        if (r03 != null) {
            r03.LJIIIIZZ();
        }
        0ntq r04 = this.LJI;
        if (r04 != null && (state = r04.getState()) != null) {
            state.LJFF((Runnable) null);
        }
        if (this.LIZJ.getChildAt(0) instanceof 0ntq) {
            00fM.LJJLIIIJL(0, this.LIZJ);
        }
        ((ArrayList) this.LJFF).clear();
    }

    public final void LJ(C1Ti8 c1Ti8) {
        ((ArrayList) this.LJFF).add(c1Ti8);
    }

    public final void LJFF(String str) {
        C283641Tig c283641Tig;
        Map<String, Object> linkedHashMap;
        C283541Thw c283541Thw;
        09MF state;
        1DNX r0;
        MixPageViewModel mixPageViewModel;
        C283641Tig c283641Tig2 = this.LJII;
        if (c283641Tig2 != null && (mixPageViewModel = c283641Tig2.LJIIL) != null) {
            mixPageViewModel.LL = new C283631Tif("", str);
        }
        C283641Tig c283641Tig3 = this.LJII;
        if (c283641Tig3 != null) {
            c283641Tig3.LJFF();
        }
        1BL8 r02 = this.LJIILL.LL;
        if (r02 != null) {
            r02.reset();
        }
        this.LJIILL.LLJJJ = true;
        this.LJ.reset();
        if (this.LIZ != null) {
            if (0Rnj.LIZ() && (r0 = this.LJIIIIZZ) != null) {
                r0.LJIIIZ();
            }
            1DNX r03 = this.LJIIIIZZ;
            if (r03 != null) {
                r03.LJIIIIZZ();
            }
            0ntq r04 = this.LJI;
            if (r04 != null && (state = r04.getState()) != null) {
                state.LJFF((Runnable) null);
            }
            if (this.LIZJ.getChildAt(0) instanceof 0ntq) {
                00fM.LJJLIIIJL(0, this.LIZJ);
            }
            LIZJ();
            C283551Thx c283551Thx = this.LJIIJ;
            1DNX r7 = c283551Thx != null ? LIZ(c283551Thx) : null;
            this.LJIIIIZZ = r7;
            0ntq r6 = this.LJI;
            if (r6 != null && r7 != null && (c283641Tig = this.LJII) != null) {
                if (c283551Thx == null || (c283541Thw = c283551Thx.LIZ) == null || (linkedHashMap = c283541Thw.LIZJ) == null) {
                    linkedHashMap = new LinkedHashMap<>();
                }
                c283641Tig.LJ = linkedHashMap;
                if (!linkedHashMap.isEmpty()) {
                    MixPageViewModel mixPageViewModel2 = c283641Tig.LJIIL;
                    if (mixPageViewModel2 == null) {
                        mixPageViewModel2 = null;
                    }
                    ((LinkedHashMap) mixPageViewModel2.LLJJIJIIJIL).clear();
                    mixPageViewModel2.LLJJIJIIJIL.putAll(linkedHashMap);
                }
                c283641Tig.LJIIZILJ = r7;
                MixPageViewModel mixPageViewModel3 = c283641Tig.LJIIL;
                if (mixPageViewModel3 == null) {
                    mixPageViewModel3 = null;
                }
                mixPageViewModel3.LLJLILLLLZIIL = r7;
                c283641Tig.LIZJ = r6;
                LinearLayout linearLayout = c283641Tig.LIZLLL;
                if (linearLayout == null) {
                    linearLayout = null;
                }
                00fM.Ld(linearLayout, 0.0f);
                c283641Tig.LJIJ = null;
                1OAf r05 = c283641Tig.LJIILJJIL;
                if (r05 != null) {
                    r05.LJIIL();
                }
                c283641Tig.LJIILJJIL = null;
                c283641Tig.LIZJ(str);
            }
            for (00IC r1 : this.LJIIL.LIZ()) {
                0ntq r06 = this.LJI;
                if (r06 != null) {
                    r06.addItemDecoration(r1);
                }
            }
            this.LJIIJJI.LIZIZ();
            1BoJ.LIZ.getClass();
            String strLIZ = 1BoJ.LIZ();
            int iHashCode = strLIZ.hashCode();
            if (iHashCode == -1298848381) {
                if (strLIZ.equals("enable")) {
                    this.LJIILL.LIZIZ();
                }
            } else if (iHashCode == 109935) {
                strLIZ.equals("off");
            } else if (iHashCode == 1671308008 && strLIZ.equals("disable")) {
                this.LJIILL.LIZIZ();
                this.LJIILL.LLJJJ = true;
            }
        }
    }
}
