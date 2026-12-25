package X;

import android.database.DataSetObserver;
import android.util.SparseArray;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31220HAb implements InterfaceC30890H8u {
    public C0HAK LIZ;
    public IViewPagerComponentAbility LIZIZ;
    public 07ZH LIZJ;
    public 1ZWm LIZLLL;
    public C0KD5 LJ;
    public final 02zH LJFF = 02zF.LIZJ(new C31240HAd(this));
    public final 02zH LJI = 02zF.LIZJ(new C31250HAe(this));
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public int LJIIIZ;
    public long LJIIJ;
    public final int LJIIJJI;
    public final 02zH LJIIL;
    public String LJIILIIL;
    public boolean LJIILJJIL;
    public final Set<String> LJIILL;
    public 04Lu LJIILLIIL;
    public final Map<Integer, IPhotoSlidesEventDispatchAbility> LJIIZILJ;
    public final C31310HAk LJIJ;
    public int LJIJI;

    public C31220HAb() {
        02yg r1 = 02yg.NONE;
        this.LJII = 02zF.LIZIZ(r1, new C31260HAf());
        this.LJIIIIZZ = 02zF.LIZIZ(r1, new C31290HAi());
        this.LJIIJJI = 2;
        this.LJIIL = 02zF.LIZJ(new C31300HAj());
        this.LJIILJJIL = true;
        this.LJIILL = new LinkedHashSet();
        this.LJIIZILJ = new LinkedHashMap();
        this.LJIJ = new C31310HAk(this);
    }

    @Override // X.InterfaceC30890H8u
    public final void LIZ() {
        if (0FAJ.LIZ().taskTriggerType != 0) {
            05dl.LIZLLL(this);
        }
        if (C0HBG.LIZ()) {
            1ZWm r1 = this.LIZLLL;
            if (r1 != null) {
                try {
                    07ZH r0 = LJ();
                    if (r0 != null) {
                        r0.LJJIJIIJIL(r1);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unregisterDataSetObserver error: ");
                    sbLIZ.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ);
                }
            }
            C0KD5 c0kd5 = this.LJ;
            if (c0kd5 != null) {
                try {
                    IViewPagerComponentAbility iViewPagerComponentAbilityLJFF = LJFF();
                    if (iViewPagerComponentAbilityLJFF != null) {
                        iViewPagerComponentAbilityLJFF.KU1(c0kd5);
                    }
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("removeOnComponentChangeListener error: ");
                    sbLIZ2.append(e2.getMessage());
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            this.LJIJ.LL = null;
            this.LJIILLIIL = null;
            this.LIZLLL = null;
            this.LJ = null;
            this.LIZ = null;
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        ((LinkedHashMap) this.LJIIZILJ).clear();
        LJIIIIZZ().clear();
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0KD5] */
    @Override // X.InterfaceC30890H8u
    public final void LIZIZ(C0HAK c0hak) {
        RootPanelComponent rootPanelComponentLIZJ;
        EventCenter eventCenter;
        IViewPagerComponentAbility iViewPagerComponentAbilityLJFF;
        07ZH r0;
        03cw r1;
        this.LIZ = c0hak;
        if (C0HBG.LIZ()) {
            Fragment fragment = c0hak.LIZ;
            IViewPagerComponentAbility iViewPagerComponentAbility = (fragment == null || (r1 = 06xE.LJ(fragment)) == null) ? null : (IViewPagerComponentAbility) 04nN.LIZ(r1, IViewPagerComponentAbility.class, (String) null);
            this.LIZIZ = iViewPagerComponentAbility;
            PagerAdapter pagerAdapterLJJLIIIJJI = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LJJLIIIJJI() : null;
            this.LIZJ = pagerAdapterLJJLIIIJJI instanceof 07ZH ? (07ZH) pagerAdapterLJJLIIIJJI : null;
            if (this.LIZLLL == null) {
                this.LIZLLL = new 1ZWm(this);
            }
            if (this.LJ == null) {
                this.LJ = new 06eT() { // from class: X.0KD5
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        this.LL.LJIIIZ(i);
                    }

                    public final void onPageSelected(int i, boolean z) {
                    }

                    public final void onPageUnSelected(04Lu r12) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                    }
                };
            }
            1ZWm r12 = this.LIZLLL;
            if (r12 != null && (r0 = LJ()) != null) {
                r0.LJJII(r12);
            }
            C0KD5 c0kd5 = this.LJ;
            if (c0kd5 != null && (iViewPagerComponentAbilityLJFF = LJFF()) != null) {
                iViewPagerComponentAbilityLJFF.Zc2(c0kd5);
            }
        } else {
            07ZH r13 = LJ();
            if (r13 != null) {
                r13.LJJII(new DataSetObserver() { // from class: X.0Hhr
                    @Override // android.database.DataSetObserver
                    public final void onChanged() {
                        this.LIZ.LIZLLL();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() {
                    }
                });
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityLJFF2 = LJFF();
            if (iViewPagerComponentAbilityLJFF2 != null) {
                iViewPagerComponentAbilityLJFF2.Zc2(new 06eT() { // from class: X.0Hi1
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        this.LL.LJIIIZ(i);
                    }

                    public final void onPageSelected(int i, boolean z) {
                    }

                    public final void onPageUnSelected(04Lu r14) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                    }
                });
            }
        }
        LIZLLL();
        if (0FAJ.LIZ().taskTriggerType == 0) {
            Fragment fragment2 = c0hak.LIZ;
            if (fragment2 != null && (rootPanelComponentLIZJ = 06xE.LIZJ(fragment2)) != null && (eventCenter = rootPanelComponentLIZJ.getEventCenter()) != null) {
                eventCenter.Na3("event_on_render_first_frame", new 1ZWn(this), false);
            }
        } else {
            05dl.LIZJ(this);
        }
        if (Intrinsics.LJI(C0HC3.LIZ.getValue(), "play_time_collect_by_cep")) {
            0AFn.LIZ.LIZ(new 1ZWo(this));
        }
    }

    public final void LIZJ(C0HC0 c0hc0, int i) {
        C46100Hn7 next;
        List imageList;
        int i2 = i + 0FAJ.LIZ().horizontalLoadCount;
        PhotoModeImageInfo photoModeImageInfo = c0hc0.LIZ.getPhotoModeImageInfo();
        int iMin = Math.min(i2, (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
        boolean z = false;
        for (int i3 = i + 2; i3 < iMin; i3++) {
            if (!c0hc0.LJI.contains(Integer.valueOf(i3))) {
                Iterator<C46100Hn7> it = LJIIIIZZ().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    C46100Hn7 c46100Hn7 = next;
                    if ((c46100Hn7 instanceof C46100Hn7) && Intrinsics.LJI(c46100Hn7.LLJJIJIIJIL, c0hc0) && c46100Hn7.LLJJIJIL == i3) {
                        break;
                    }
                }
                C46100Hn7 c46100Hn72 = next;
                if (c46100Hn72 != null) {
                    c46100Hn72.LL = LJII(c0hc0.LIZIZ, i3, true);
                } else {
                    LinkedList<C46100Hn7> linkedListLJIIIIZZ = LJIIIIZZ();
                    C46100Hn7 c46100Hn73 = new C46100Hn7(c0hc0, i3, LJIIIIZZ());
                    c46100Hn73.LL = LJII(c0hc0.LIZIZ, i3, true);
                    linkedListLJIIIIZZ.add(c46100Hn73);
                }
                z = true;
            }
        }
        if (z) {
            03S3.LJJ(C0HC1.LL, LJIIIIZZ());
            LJIIJ(this.LJIIIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        List listNq;
        Aweme item;
        String aid;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        07ZH r0 = LJ();
        List listNq2 = r0 != null ? r0.Nq() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SparseArray<C0HC0> sparseArrayLJI = LJI();
        int size = sparseArrayLJI.size();
        int i = 0;
        while (true) {
            String str = "";
            if (i >= size) {
                break;
            }
            sparseArrayLJI.keyAt(i);
            C0HC0 c0hc0ValueAt = sparseArrayLJI.valueAt(i);
            String aid2 = c0hc0ValueAt.LIZ.getAid();
            if (aid2 != null) {
                str = aid2;
            }
            linkedHashMap.put(str, c0hc0ValueAt);
            i++;
        }
        LJI().clear();
        if (listNq2 != null) {
            int i2 = 0;
            for (Object obj : listNq2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) obj;
                if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && aweme.getPhotoModeImageInfo() != null && i2 > this.LJIIIZ && aweme.getPhotoModeImageInfo() != null) {
                    if (linkedHashMap.get(aweme.getAid()) != null) {
                        LJI().put(i2, linkedHashMap.get(aweme.getAid()));
                        03ls.LIZJ(linkedHashMap).remove(aweme.getAid());
                    } else {
                        LJI().put(i2, new C0HC0(aweme, i2));
                    }
                }
                i2 = i3;
            }
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            03S5.LJJIIJ(LJIIIIZZ(), true, new 1FK2((String) it.next()));
        }
        SparseArray<C0HC0> sparseArrayLJI2 = LJI();
        int size2 = sparseArrayLJI2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            sparseArrayLJI2.keyAt(i4);
            C0HC0 c0hc0ValueAt2 = sparseArrayLJI2.valueAt(i4);
            if (!c0hc0ValueAt2.LIZJ && (photoModeImageInfo = c0hc0ValueAt2.LIZ.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                int iMin = Math.min(0FAJ.LIZ().verticalLoadHorizontalCount, imageList.size());
                for (int i5 = 0; i5 < iMin; i5++) {
                    LinkedList<C46100Hn7> linkedListLJIIIIZZ = LJIIIIZZ();
                    C46100Hn7 c46100Hn7 = new C46100Hn7(c0hc0ValueAt2, i5, LJIIIIZZ());
                    c46100Hn7.LL = LJII(c0hc0ValueAt2.LIZIZ, i5, false);
                    linkedListLJIIIIZZ.add(c46100Hn7);
                    c0hc0ValueAt2.LIZJ = true;
                }
            }
        }
        03S3.LJJ(C0HC1.LL, LJIIIIZZ());
        IViewPagerComponentAbility iViewPagerComponentAbilityLJFF = LJFF();
        if (iViewPagerComponentAbilityLJFF != null) {
            int iLJIILL = iViewPagerComponentAbilityLJFF.LJIILL();
            07ZH r02 = LJ();
            if (r02 != null && (listNq = r02.Nq()) != null) {
                int size3 = listNq.size();
                for (int i6 = iLJIILL; i6 < size3; i6++) {
                    07ZH r03 = LJ();
                    if (r03 != null && (item = r03.getItem(i6)) != null && AwemeExtKt.isPhotoMode(item) && (aid = item.getAid()) != null && aid.length() != 0) {
                        if (!03SI.LJJJJJL(item.getAid(), this.LJIILL)) {
                            Set<String> set = this.LJIILL;
                            String aid3 = item.getAid();
                            if (aid3 == null) {
                                aid3 = "";
                            }
                            set.add(aid3);
                            int i7 = i6 - iLJIILL;
                            063X r3 = new 063X();
                            C0HAK c0hak = this.LIZ;
                            r3.LJI("enter_from", c0hak != null ? c0hak.LIZIZ : null, 063x.LIZ);
                            r3.LIZJ(i7, "delta");
                            047M.LJIIZILJ("photo_mode_preload_info", r3.LIZ);
                        }
                    }
                }
            }
        }
        this.LJIILJJIL = true;
    }

    public final 07ZH LJ() {
        return C0HBG.LIZ() ? this.LIZJ : (07ZH) this.LJI.getValue();
    }

    public final IViewPagerComponentAbility LJFF() {
        return C0HBG.LIZ() ? this.LIZIZ : (IViewPagerComponentAbility) this.LJFF.getValue();
    }

    public final SparseArray<C0HC0> LJI() {
        return (SparseArray) this.LJII.getValue();
    }

    public final int LJII(int i, int i2, boolean z) {
        return z ? 99000100 - i2 : ((100 - i2) * 10000) + (10000 - Math.abs(this.LJIIIZ - i));
    }

    public final LinkedList<C46100Hn7> LJIIIIZZ() {
        return (LinkedList) this.LJIIIIZZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r13) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31220HAb.LJIIIZ(int):void");
    }

    public final void LJIIJ(int i) {
        03FD arrayList;
        if (LJIIIIZZ().isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            if (i > -1) {
                LinkedList<C46100Hn7> linkedListLJIIIIZZ = LJIIIIZZ();
                arrayList = new ArrayList();
                Iterator<C46100Hn7> it = linkedListLJIIIIZZ.iterator();
                while (it.hasNext()) {
                    C46100Hn7 next = it.next();
                    C46100Hn7 c46100Hn7 = next;
                    if ((c46100Hn7 instanceof C46100Hn7) && i == c46100Hn7.LLJJIJIIJIL.LIZIZ) {
                        arrayList.add(next);
                    }
                }
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C46100Hn7 c46100Hn72 = (C46100Hn7) it2.next();
                        if ((c46100Hn72 instanceof C46100Hn7) && c46100Hn72 != null) {
                            c46100Hn72.LLJJJIL = 0FAJ.LIZ().preloadToBitmap;
                        }
                    }
                    LJIIIIZZ().removeAll(arrayList);
                }
            } else {
                int iMin = Math.min(LJIIIIZZ().size(), this.LJIJI);
                arrayList = new ArrayList();
                for (int i2 = 0; i2 < iMin; i2++) {
                    try {
                        Object objLJJIJIIJI = 03S5.LJJIJIIJI(LJIIIIZZ());
                        if (objLJJIJIIJI != null) {
                            arrayList.add(objLJJIJIIJI);
                        }
                    } catch (IndexOutOfBoundsException e) {
                        03yQ.LJ(e);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        for (AbstractRunnableC46090Hn6 abstractRunnableC46090Hn6 : (Iterable) arrayList) {
            03D3.LJJJJJL(new 0IO0(abstractRunnableC46090Hn6)).LJIILJJIL(new 0INi(abstractRunnableC46090Hn6)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LIZIZ(new 0IO2());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f6 A[Catch: Exception -> 0x0167, TryCatch #1 {Exception -> 0x0167, blocks: (B:41:0x00ab, B:43:0x00b8, B:45:0x00c9, B:47:0x00cd, B:49:0x00d3, B:50:0x00d5, B:54:0x00f6, B:56:0x00fc, B:57:0x0107, B:59:0x012b, B:63:0x015d, B:51:0x00e2, B:60:0x0131, B:62:0x0139), top: B:83:0x00ab }] */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onVideoProgressEvent(X.0AXR r22) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31220HAb.onVideoProgressEvent(X.0AXR):void");
    }
}
