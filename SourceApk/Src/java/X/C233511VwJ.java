package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.BoardAddEvent;
import com.bytedance.android.live.BoardRemoveEvent;
import com.bytedance.android.live.GetDecorationBoardBitmapEvent;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.dataChannel.PreviewBulletinEditVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.1VwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C233511VwJ extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public LifecycleOwner LLJJJ;
    public DataChannel LLJJJIL;
    public Fragment LLJJJJ;
    public long LLJJJJJIL;
    public C1CK4 LLJJJJLIIL;
    public boolean LLJJL;

    public C233511VwJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C233511VwJ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new C233591VwR(this));
        this.LLJJIJI = 02zF.LIZJ(new C233571VwP(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C233611VwT(this));
        this.LLJJIJIL = true;
        00fM.we(2131567295, 00fM.gf(0Mqk.LJIIIIZZ(context)), this);
        setClipChildren(false);
    }

    private final View getBottomBlackBg() {
        return (View) this.LLJJIJI.getValue();
    }

    private final 0aWB getDeleteToast() {
        return (0aWB) this.LLJJIJIIJIL.getValue();
    }

    private final View getTopBlackBg() {
        return (View) this.LL.getValue();
    }

    public final Bitmap LIZ(boolean z) {
        Pair pair;
        C233331Vw1 c233331Vw1;
        0iKM r0;
        DataChannel dataChannel = this.LLJJJIL;
        Bitmap bitmap = null;
        boolean z2 = ((dataChannel == null || (r0 = (0iKM) dataChannel.fY(0iKQ.class)) == null) ? null : r0.LIZIZ) != null;
        C233621VwU.LIZ.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(03dE.LJJIJIIJIL(03dE.LJIIJJI(03dE.LJIJJLI(new 01vC(this), new C233291Vvx()), new C233301Vvy())));
        if (z2) {
            View viewLa2 = 04jJ.LIZJ(IBillboardService.class).la2();
            final ViewGroup viewGroup = viewLa2 instanceof ViewGroup ? (ViewGroup) viewLa2 : null;
            if (viewGroup != null) {
                arrayList.add(new InterfaceC233341Vw2(viewGroup) { // from class: X.1Vw0
                    public final ViewGroup LL;

                    {
                        this.LL = viewGroup;
                    }

                    @Override // X.InterfaceC233341Vw2
                    public final ViewGroup getCaptureView() {
                        return this.LL;
                    }

                    @Override // X.InterfaceC233341Vw2
                    public final C233311Vvz getPositionAndDimensions() {
                        this.LL.getGlobalVisibleRect(new Rect());
                        return new C233311Vvz(r1.left, r1.top, this.LL.getWidth(), this.LL.getHeight());
                    }

                    @Override // X.InterfaceC233341Vw2
                    public final float getRadiusPx() {
                        return 04BV.LIZIZ(8);
                    }
                });
            }
        }
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object obj = (InterfaceC233341Vw2) it.next();
                View view = obj instanceof C233371Vw5 ? (View) obj : null;
                arrayList2.add(view != null ? Float.valueOf(view.getAlpha()) : null);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object obj2 = (InterfaceC233341Vw2) it2.next();
                View view2 = obj2 instanceof C233371Vw5 ? (View) obj2 : null;
                if (view2 != null) {
                    05CD.LIZJ(view2);
                    view2.setAlpha(1.0f);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                InterfaceC233341Vw2 interfaceC233341Vw2 = (InterfaceC233341Vw2) it3.next();
                C233311Vvz positionAndDimensions = interfaceC233341Vw2.getPositionAndDimensions();
                if (positionAndDimensions == null || (z && (positionAndDimensions.LIZJ <= 0.0f || positionAndDimensions.LIZLLL <= 0.0f))) {
                    c233331Vw1 = null;
                } else {
                    ViewGroup captureView = interfaceC233341Vw2.getCaptureView();
                    C233621VwU c233621VwU = C233621VwU.LIZ;
                    float f = positionAndDimensions.LIZ;
                    float f2 = positionAndDimensions.LIZIZ;
                    float f3 = positionAndDimensions.LIZJ;
                    float f4 = positionAndDimensions.LIZLLL;
                    c233621VwU.getClass();
                    Pair pairLIZLLL = C233621VwU.LIZLLL(f, f2, f3, f4, captureView);
                    c233331Vw1 = new C233331Vw1(captureView, (Matrix) pairLIZLLL.getFirst(), (RectF) pairLIZLLL.getSecond(), interfaceC233341Vw2.getRadiusPx());
                }
                if (c233331Vw1 != null) {
                    arrayList3.add(c233331Vw1);
                }
            }
            if (arrayList3.isEmpty()) {
                C233621VwU.LIZJ(arrayList, arrayList2);
                return null;
            }
            float width = z ? getWidth() * 0.07f : 0.0f;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                arrayList4.add(((C233331Vw1) it4.next()).LIZJ);
            }
            0i0l r3 = C233621VwU.LIZIZ(arrayList4, width);
            int i = (int) (r3.LJ + (r3.LJFF * 2));
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
                pair = new Pair(bitmapCreateBitmap, new Canvas(bitmapCreateBitmap));
            } catch (Exception unused) {
                C06Q7.LJIIIZ("V2BoardItemContainerSize", "createBitmapAndCanvas -- null");
                pair = null;
            }
            if (pair == null) {
                C233621VwU.LIZJ(arrayList, arrayList2);
                return null;
            }
            bitmap = (Bitmap) pair.getFirst();
            Canvas canvas = (Canvas) pair.getSecond();
            float f5 = -r3.LIZ;
            float f6 = r3.LJFF;
            float f7 = f5 + f6 + r3.LJI;
            float f8 = (-r3.LIZIZ) + f6 + r3.LJII;
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                C233331Vw1 c233331Vw12 = (C233331Vw1) it5.next();
                int iSave = canvas.save();
                canvas.translate(f7, f8);
                try {
                    canvas.concat(c233331Vw12.LIZIZ);
                    try {
                        View view3 = c233331Vw12.LIZ;
                        C233621VwU c233621VwU2 = C233621VwU.LIZ;
                        float f9 = c233331Vw12.LIZLLL;
                        c233621VwU2.getClass();
                        int iLIZ = C233621VwU.LIZ(canvas, view3, f9);
                        0q3r.LIZIZ(canvas, view3);
                        if (iLIZ >= 0) {
                            canvas.restoreToCount(iLIZ);
                        }
                    } catch (Exception unused2) {
                    }
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }
            C233621VwU.LIZJ(arrayList, arrayList2);
        }
        return bitmap;
    }

    public void LIZIZ() {
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJJ, BoardAddEvent.class, new C233431VwB(this));
            dataChannel.Qa3(this.LLJJJ, BoardRemoveEvent.class, new C233581VwQ(this));
            dataChannel.Qa3(this.LLJJJ, GetDecorationBoardBitmapEvent.class, new C233541VwM(this));
            dataChannel.Qa3(this.LLJJJ, GetDecorationBoardBitmapEvent.WithCanvasPadding.class, new C233551VwN(this));
            dataChannel.Qa3(this.LLJJJ, PreviewBulletinEditVisibilityChannel.class, new C233601VwS(this));
        }
    }

    public void LIZJ(C233441VwC c233441VwC, boolean z) {
        0iEH effectBoardService;
        if (z) {
            0H7a.LLI(this);
            0H7a.LLI(getBottomBlackBg());
            0H7a.LLI(getDeleteToast());
            LJI(C1CK4.BLACK);
            return;
        }
        LJFF();
        if (!c233441VwC.LJIJJ.LIZIZ || (effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "")) == null) {
            return;
        }
        effectBoardService.LJIIJ(c233441VwC.LIZ, true);
    }

    public final void LIZLLL(C233441VwC c233441VwC, float f, MotionEvent motionEvent) {
        if (c233441VwC.LJIJJ.LIZ) {
            boolean z = motionEvent != null && motionEvent.getY() + f < c233441VwC.LJIIJJI;
            c233441VwC.LJIJJ.LIZIZ = z;
            if (z) {
                LJI(C1CK4.ERROR);
                0H7a.LLI(getDeleteToast());
            } else {
                LJI(C1CK4.BLACK);
                0H7a.LLI(getDeleteToast());
            }
        }
    }

    public final void LJ(long j) {
        Long contentId;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof C233371Vw5) && (contentId = ((C233371Vw5) childAt).getContentId()) != null && contentId.longValue() == j) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, childAt);
                removeView(childAt);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Remove LiveBoardDraggableLayout:");
                sbLIZ.append(j);
                C06Q7.LIZIZ("LiveBoardsTipView", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
    }

    public final void LJFF() {
        0H7a.LJIILL(getTopBlackBg());
        this.LLJJJJLIIL = null;
        Fragment fragment = this.LLJJJJ;
        if (fragment != null) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragment);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
            tuxImmersionBarLIZLLL.LIZLLL();
        }
        0H7a.LJIILL(getBottomBlackBg());
        0H7a.LJIILL(getDeleteToast());
    }

    public final void LJI(C1CK4 c1ck4) {
        if (c1ck4 != this.LLJJJJLIIL) {
            View topBlackBg = getTopBlackBg();
            if (topBlackBg != null) {
                topBlackBg.setBackgroundColor(0RDg.LIZIZ(c1ck4.getAttr(), getContext()));
            }
            Fragment fragment = this.LLJJJJ;
            if (fragment != null) {
                TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragment);
                tuxImmersionBarLIZLLL.LJIIIIZZ(c1ck4.getAttr());
                tuxImmersionBarLIZLLL.LIZLLL();
            }
            this.LLJJJJLIIL = c1ck4;
        }
        0H7a.LLI(getTopBlackBg());
    }

    public final long getAudienceRenderRoomId() {
        return this.LLJJJJJIL;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJJIL;
    }

    public final boolean getEnableShow() {
        return this.LLJJIJIL;
    }

    public final Fragment getFragment() {
        return this.LLJJJJ;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJL) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setAudienceRenderRoomId(long j) {
        this.LLJJJJJIL = j;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJJIL = dataChannel;
        LIZIZ();
    }

    public final void setEnableShow(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setFragment(Fragment fragment) {
        this.LLJJJJ = fragment;
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJJJ = lifecycleOwner;
    }
}
