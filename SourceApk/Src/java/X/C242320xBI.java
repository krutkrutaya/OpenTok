package X;

import Y.AfS131S0100000_22_I1;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.slideslip.ab.ColorGradientEffectPanelEntrance;
import com.ss.android.ugc.slideslip.view.CarouselLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS49S0500000_26_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0xBI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242320xBI extends 02u0<C227550wnT, C226800wmG> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 762));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(391));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 772));
    public final 02zH LLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(390));
    public int LLLII = -1;
    public final 03zJ LLLIIII;
    public String LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public final 02zH LLLILZ;
    public boolean LLLILZJ;
    public volatile int LLLILZLLLI;
    public final AtomicBoolean LLLIZZ;
    public boolean LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public int LLLLLIL;
    public final 03nz<Unit> LLLLLILLIL;

    public C242320xBI() {
        03zJ r4 = new 03zJ();
        this.LLLIIII = r4;
        this.LLLIIIIL = "";
        this.LLLIIIL = -1;
        this.LLLIIL = -1;
        this.LLLILZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 761));
        this.LLLIZZ = new AtomicBoolean(false);
        this.LLLJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 780));
        this.LLLJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(436));
        this.LLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 773));
        this.LLLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 781));
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 774));
        this.LLLLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 779));
        this.LLLLIILL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 777));
        this.LLLLIILLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 776));
        this.LLLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 778));
        this.LLLLILI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 775));
        this.LLLLJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 764));
        this.LLLLJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 763));
        this.LLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 765));
        03nz<Unit> r3 = new 03nz<>();
        r4.LIZ(r3.LJLJJLL(3L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 27)));
        this.LLLLLILLIL = r3;
    }

    public final void LLJZIJLIL(RecyclerView recyclerView) {
        ((01aO) this.LLLLII.getValue()).LIZIZ(recyclerView);
        recyclerView.addOnScrollListener(LLLLLJIL());
        recyclerView.addOnScrollListener(LLLLLILLIL());
        if (0LGt.LIZIZ()) {
            recyclerView.addOnScrollListener((00IG) this.LLLLIL.getValue());
        }
        recyclerView.addOnItemTouchListener((C242470xBX) this.LLLLIILLL.getValue());
        1Tzc.LIZLLL(recyclerView, "shoot_horizontal_carousel");
    }

    public final void LLL(030b r11, Uri uri, 0CER r13, 05Ww<08sY> r14) {
        Object objPutIfAbsent;
        ImageRequest imageRequestLIZ = C242540xBe.LIZ(uri, r13);
        if (0cFP.LIZ.contains(0cFP.LIZ(imageRequestLIZ))) {
            AwS49S0500000_26_I1 awS49S0500000_26_I1 = new AwS49S0500000_26_I1(uri, r14, r11, r13, this, 2);
            String strLIZ = 0cFP.LIZ(imageRequestLIZ);
            ConcurrentHashMap concurrentHashMap = 0cFP.LIZIZ;
            Object arrayList = concurrentHashMap.get(strLIZ);
            if (arrayList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZ, (arrayList = new ArrayList()))) != null) {
                arrayList = objPutIfAbsent;
            }
            ((List) arrayList).add(awS49S0500000_26_I1);
            return;
        }
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r11.getController();
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        ((08dz) r1).LJIIIIZZ = r14;
        097h r12 = r1.LIZ();
        r11.setController(r12);
        if (ColorGradientEffectPanelEntrance.INSTANCE.isEnabled()) {
            07Jn r2 = r12.LJIIIIZZ();
            if (!(r2 instanceof 07Jn) || r2 == null) {
                return;
            }
            r2.LIZIZ(new C229390wqR(this, uri.toString()), 0626.LIZ());
        }
    }

    public final int LLLFF() {
        return (LLLIIIL() ? ScreenUtils.getScreenWidth(getSceneContext()) - LLLLLLLLL() : LLLLLLLLL()) + 05Bb.LIZJ(04BV.LIZIZ(126));
    }

    public final int LLLFZ() {
        int screenWidth = ScreenUtils.getScreenWidth(getSceneContext());
        this.LLLLLIL = screenWidth;
        return (screenWidth / 2) + (LLLIIIL() ? 05Bb.LIZJ(04BV.LIZIZ(12)) : -05Bb.LIZJ(04BV.LIZIZ(12)));
    }

    public final boolean LLLIIIL() {
        return ((Boolean) this.LLLFZ.getValue()).booleanValue();
    }

    public final CarouselLayoutManager LLLLILI() {
        return (CarouselLayoutManager) this.LLLL.getValue();
    }

    public final C242250xBB LLLLL() {
        return (C242250xBB) this.LLLLIIIILLL.getValue();
    }

    public final RecyclerView LLLLLIL() {
        return (RecyclerView) this.LLLLILI.getValue();
    }

    public final C242340xBK LLLLLILLIL() {
        return (C242340xBK) this.LLLLIILL.getValue();
    }

    public final C242330xBJ LLLLLJIL() {
        return (C242330xBJ) this.LLLLIIL.getValue();
    }

    public final 0351 LLLLLJLJLL() {
        return (0351) this.LLLLJI.getValue();
    }

    public final float LLLLLLIL() {
        return ((Number) this.LLLI.getValue()).floatValue();
    }

    public final View LLLLLLJ() {
        return (View) this.LLLLJ.getValue();
    }

    public final 0c83 LLLLLLL() {
        return (0c83) this.LLLLL.getValue();
    }

    public final int LLLLLLLLL() {
        if (this.LLLII == -1) {
            this.LLLII = LLLFZ();
        }
        return this.LLLII;
    }

    public final Iterable<Integer> LLLLLLLLLL() {
        View view;
        int iFindFirstVisibleItemPosition = LLLLILI().findFirstVisibleItemPosition() - 4;
        if (iFindFirstVisibleItemPosition < 0) {
            iFindFirstVisibleItemPosition = 0;
        }
        int iFindLastVisibleItemPosition = LLLLILI().findLastVisibleItemPosition() + 4;
        int itemCount = LLLLL().getItemCount();
        if (iFindLastVisibleItemPosition > itemCount) {
            iFindLastVisibleItemPosition = itemCount;
        }
        IntRange intRange = new IntRange(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = intRange.iterator();
        boolean z = true;
        while (it2.hasNext()) {
            Object next = it2.next();
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = LLLLLIL().findViewHolderForAdapterPosition(((Number) next).intValue());
            if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    float width = view.getWidth();
                    int i = rect.right - rect.left;
                    int i2 = (int) width;
                    if (i > i2) {
                        i = i2;
                    }
                    float f = i / width;
                    if (!z || f >= 1.0f) {
                        if (f >= 0.15f) {
                            z = false;
                            arrayList.add(next);
                        } else {
                            z = false;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final void LLLLLLLZIL(int i, InterfaceC225370wjx interfaceC225370wjx, boolean z, boolean z2, boolean z3) {
        if (((C227550wnT) LLJL().LIZ).LJIIIIZZ) {
            this.LLLLLILLIL.onNext(Unit.LIZ);
            return;
        }
        if (!(interfaceC225370wjx instanceof C242290xBF)) {
            if (z) {
                LLLLLJIL().LJJJJLI(LLLLLIL(), i);
            } else {
                LLLLLJIL().LJJJJI(LLLLLIL(), i);
                C242340xBK c242340xBKLLLLLILLIL = LLLLLILLIL();
                c242340xBKLLLLLILLIL.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scrollToPosition, ");
                sbLIZ.append(i);
                05xg.LIZLLL(1Ggv.LIZIZ, "CarouselViewMobScrollListener", 02y4.LIZIZ(sbLIZ));
                c242340xBKLLLLLILLIL.LLJJJ = i;
            }
            LLLLLILLIL().LLJJJJ = z3;
        }
        if (z2) {
            ((C226800wmG) LLJJLIIIJLLLLLLLZ()).LIZ.invoke(interfaceC225370wjx, Integer.valueOf(i));
        }
    }

    public final void LLLLLLZZ() {
        if (((Boolean) C242430xBT.LIZ.getValue()).booleanValue()) {
            if (this.LLLIZZ.compareAndSet(false, true)) {
                ((C226800wmG) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke();
            }
        } else {
            this.LLLILZLLLI++;
            if (this.LLLILZLLLI == 2) {
                ((C226800wmG) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke();
            }
        }
    }

    public final void LLLLLZ() {
        Effect effectLIZ;
        String effectId;
        if (c0.LJJJJJ(this.LLLIIIIL)) {
            ((C226800wmG) LLJJLIIIJLLLLLLLZ()).LJII.invoke(LLLLLLLLLL());
            return;
        }
        int i = 0;
        do {
            InterfaceC225370wjx interfaceC225370wjxLLJLIL = LLLLL().LLJLIL(i);
            if (interfaceC225370wjxLLJLIL != null && (effectLIZ = C230930wsv.LIZ(interfaceC225370wjxLLJLIL)) != null && (effectId = effectLIZ.getEffectId()) != null && Intrinsics.LJI(effectId, this.LLLIIIIL)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("have feedPropPinId = ");
                sbLIZ.append(this.LLLIIIIL);
                sbLIZ.append(", visibilityList container");
                C230570wsL.LIZIZ("CameraEffectCarouselScene", 02y4.LIZIZ(sbLIZ));
                ((C226800wmG) LLJJLIIIJLLLLLLLZ()).LJII.invoke(LLLLLLLLLL());
                this.LLLIIIIL = "";
                return;
            }
            i++;
        } while (i < 9);
    }

    public final void LLLLLZIL(int i, String str, boolean z) {
        boolean zLJI;
        Effect effectLIZ;
        if (z) {
            InterfaceC225370wjx interfaceC225370wjxLLJLIL = LLLLL().LLJLIL(LLLLLILLIL().LLJJJ);
            zLJI = Intrinsics.LJI((interfaceC225370wjxLLJLIL == null || (effectLIZ = C230930wsv.LIZ(interfaceC225370wjxLLJLIL)) == null) ? null : effectLIZ.getEffectId(), str);
        } else {
            zLJI = true;
        }
        if (str == null || !zLJI || i == LLLLLJLJLL().getMaxProgress()) {
            00fM.G1(LLLLLJLJLL(), 8);
        } else {
            00fM.G1(LLLLLJLJLL(), 0);
            LLLLLJLJLL().setProgress(i);
        }
    }

    public final void LLLLLZL(int i, String str) {
        if (i >= 0) {
            LLLLLZIL(((0nXC) this.LLLILZ.getValue()).LIZ(i, str, false), str, false);
        } else {
            00fM.G1(LLLLLJLJLL(), 8);
        }
    }

    public final void LLLLZ(RecyclerView recyclerView) {
        if (LLLIIIL()) {
            recyclerView.setPadding(05Bb.LIZJ(04BV.LIZIZ(84)), 0, LLLLLLLLL() - 05Bb.LIZJ(04BV.LIZIZ(42)), 0);
        } else {
            recyclerView.setPadding(LLLLLLLLL() - 05Bb.LIZJ(04BV.LIZIZ(42)), 0, 05Bb.LIZJ(04BV.LIZIZ(84)), 0);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0xBO] */
    public final void onActivityCreated(Bundle bundle) {
        View view;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        00fM.LLILZIL(LLLLLIL(), 0);
        0c83 r1 = LLLLLLL();
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        boolean z = !C227750wnn.LIZ().recordAboveWhenEmpty;
        Scene scene = ((Scene) this).mParentScene;
        if (scene != null && (view = scene.mView) != null) {
            view.setElevation(z ? -1.0f : -3.0f);
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wnY
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LIZ;
            }
        }, new AwS547S0100000_26_I1(this, 660));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wnl
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 786));
        02u0.LLJZ(this, LLJL(), 0nyl.LL, new AwS543S0100000_22_I1(this, 788));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wnZ
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LJ;
            }
        }, new AwS547S0100000_26_I1(this, 670));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xBS
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LIZJ;
            }
        }, new AwS547S0100000_26_I1(this, 677));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wna
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LJI;
            }
        }, new AwS547S0100000_26_I1(this, 680));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wnV
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LJII;
            }
        }, new AwS543S0100000_22_I1(this, 785));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wnW
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LJIIIZ;
            }
        }, new AwS547S0100000_26_I1(this, 618));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wnX
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LJIIJ;
            }
        }, new AwS547S0100000_26_I1(this, 624));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wnU
            public final Object get(Object obj) {
                return ((C227550wnT) obj).LJFF;
            }
        }, new AwS547S0100000_26_I1(this, 656));
        02u0.LLJLILLLLZIIL(this, LLJL(), 0nci.LL, new AwS367S0200000_26_I1(this, (C242380xBO) new 00IF() { // from class: X.0xBO
            public final void LJIIL(boolean z2) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                Integer numValueOf;
                View viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
                if (viewFindChildViewUnder == null || (numValueOf = Integer.valueOf(recyclerView.getChildAdapterPosition(viewFindChildViewUnder))) == null || numValueOf.intValue() < 0 || numValueOf.intValue() == 0) {
                    return false;
                }
                this.LL.LLLLLILLIL.onNext(Unit.LIZ);
                return true;
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        }, 206));
        if (((Boolean) 0Jmc.LIZ().LJIIJJI.invoke()).booleanValue()) {
            04bH.LIZ(this, new AwS547S0100000_26_I1(this, 653));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131559566, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        this.LLLIIII.dispose();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (C213510wQp.LIZ()) {
            List listLJIIJJI = 0304.LJIIJJI(new InterfaceC225370wjx[]{C225260wjm.LIZ, new C214680wSi(), new C214680wSi()});
            C242250xBB c242250xBBLLLLL = LLLLL();
            ((ArrayList) c242250xBBLLLLL.LLJJJ).clear();
            ((ArrayList) c242250xBBLLLLL.LLJJJ).addAll(listLJIIJJI);
            c242250xBBLLLLL.notifyDataSetChanged();
        }
    }
}
