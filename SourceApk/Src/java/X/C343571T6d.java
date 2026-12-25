package X;

import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1T6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C343571T6d extends 031T {
    public static final /* synthetic */ int LLLLZLL = 0;
    public long LLLLLZL;
    public long LLLLZ;
    public boolean LLLLZI;
    public Map<String, Boolean> LLLLZIL;

    public C343571T6d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C343571T6d(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public static void LJJIIZI(C343571T6d c343571T6d, 017l r8) {
        long jLIZLLL;
        VideoEditViewModel videoEditViewModel = ((031T) c343571T6d).LLL;
        if (videoEditViewModel != null) {
            ((031T) c343571T6d).LLLIIL = 2;
            videoEditViewModel.Ya3(2);
            ((031T) c343571T6d).LLLIILIL = ((Integer) r8.LIZIZ).intValue();
            int i = 0ngP.LIZIZ;
            ((031T) c343571T6d).LLJLLIL = 500L;
            VideoSegment videoSegment = (VideoSegment) ListProtector.get(((031T) c343571T6d).LLL.Oa3(), ((031T) c343571T6d).LLLIILIL);
            18Su r0 = ((031T) c343571T6d).LLLIL;
            if (r0 == null) {
                ((031T) c343571T6d).LLLIL = new 18Su(videoSegment);
            } else {
                r0.LIZ(videoSegment);
            }
            ((031T) c343571T6d).LLLLLIL = ((031T) c343571T6d).LLLLJ;
            ((031T) c343571T6d).LLLLLILLIL = ((031T) c343571T6d).LLLLJI;
            ((031T) c343571T6d).LLLLILI = (long) (videoSegment.duration / videoSegment.LJI());
            c343571T6d.setEditViewHeight(true);
            if (((031T) c343571T6d).LLLLLLJ.booleanValue()) {
                ((031T) c343571T6d).LLLLLLIL = videoSegment.LIZLLL() - videoSegment.LJII();
                long jLIZLLL2 = videoSegment.LIZLLL() - videoSegment.LJII();
                ((031T) c343571T6d).LLLLL = jLIZLLL2;
                if (jLIZLLL2 < 1000) {
                    ((031T) c343571T6d).LLLLL = 1000L;
                }
                ((031T) c343571T6d).LLJJJJLIIL.setStartX(((031T) c343571T6d).LLLLIL);
                ((031T) c343571T6d).LLJJJJJIL.setStartX((((031T) c343571T6d).LLJLILLLLZIIL - ((031T) c343571T6d).LLLLIL) - 0ngP.LIZLLL);
                c343571T6d.LJIL((int) ((031T) c343571T6d).LLJJJJLIIL.getStartX(), (int) ((031T) c343571T6d).LLJJJJJIL.getStartX());
                C343591T6f c343591T6f = ((031T) c343571T6d).LLLFZ;
                c343591T6f.LIZIZ = ((031T) c343571T6d).LLLLL;
                c343591T6f.LIZLLL(videoSegment.LJI(), videoSegment.duration);
                long jLJII = (long) (videoSegment.LJII() / videoSegment.LJI());
                ((031T) c343571T6d).LLLLJ = jLJII;
                ((031T) c343571T6d).LLLLJI = jLJII + ((031T) c343571T6d).LLLLL;
            } else {
                int i2 = ((031T) c343571T6d).LLLIILIL;
                VideoEditViewModel videoEditViewModel2 = ((031T) c343571T6d).LLL;
                if (videoEditViewModel2 == null) {
                    jLIZLLL = -1;
                } else {
                    VideoSegment videoSegment2 = (VideoSegment) ListProtector.get(videoEditViewModel2.Oa3(), i2);
                    jLIZLLL = (long) ((videoSegment2.LIZLLL() - videoSegment2.LJII()) / videoSegment2.LJI());
                    Map<String, Boolean> singleEditFirstMap = c343571T6d.getSingleEditFirstMap();
                    String strLJFF = videoSegment2.LJFF(false);
                    strLJFF.toString();
                    Boolean bool = singleEditFirstMap.get(strLJFF);
                    if (bool == null || !bool.booleanValue()) {
                        jLIZLLL = Math.min(jLIZLLL, 0cVd.LIZ());
                    }
                }
                long jLJIIJJI = c343571T6d.LJIIJJI(jLIZLLL, false);
                ((031T) c343571T6d).LLLLL = jLJIIJJI;
                C343591T6f c343591T6f2 = ((031T) c343571T6d).LLLFZ;
                c343591T6f2.LIZIZ = jLJIIJJI;
                c343591T6f2.LIZLLL(videoSegment.LJI(), videoSegment.duration);
                long jLJII2 = (long) (videoSegment.LJII() / videoSegment.LJI());
                ((031T) c343571T6d).LLLLJ = jLJII2;
                ((031T) c343571T6d).LLLLJI = jLJII2 + ((031T) c343571T6d).LLLLL;
            }
            c343571T6d.LJI();
            00fM.C0(((031T) c343571T6d).LLJJLIIIJLLLLLLLZ, 8);
            00fM.C0(((031T) c343571T6d).LLJL, 0);
            ((031T) c343571T6d).LLJL.scrollToPosition(0);
            0b34 r2 = ((031T) c343571T6d).LLLII;
            float f = ((031T) c343571T6d).LLLFZ.LIZ;
            ((ArrayList) r2.LLJJJIL).clear();
            ((ArrayList) r2.LLJJJIL).add(videoSegment);
            r2.LLJLIL(f, 0.0f);
            c343571T6d.LJJII();
            ((031T) c343571T6d).LLL.LLJLLIL.setValue(r8);
        }
    }

    private Map<String, Boolean> getSingleEditFirstMap() {
        if (this.LLLLZIL == null) {
            this.LLLLZIL = new HashMap(8);
        }
        return this.LLLLZIL;
    }

    public final void LIZIZ(017l<Float, Float> r5, List<VideoSegment> list) {
        Object obj;
        Object obj2;
        VideoEditViewModel videoEditViewModel;
        if (list != null && (videoEditViewModel = ((031T) this).LLL) != null) {
            videoEditViewModel.Xa3(list);
        }
        if (!((031T) this).LLLLLLJ.booleanValue()) {
            long jLongValue = 0;
            this.LLLLZ = (r5 == null || (obj2 = r5.LIZ) == null) ? 0L : ((Float) obj2).longValue();
            if (r5 != null && (obj = r5.LIZIZ) != null) {
                jLongValue = ((Float) obj).longValue();
            }
            this.LLLLLZL = jLongValue;
        }
        LJ();
    }

    public final void LIZJ() {
        if (((031T) this).LLLFZ == null) {
            return;
        }
        long jLJIIJJI = LJIIJJI(Math.min(((031T) this).LLLLILI, 0cVd.LIZ()), false);
        ((031T) this).LLLLL = jLJIIJJI;
        ((031T) this).LLLFZ.LIZIZ = jLJIIJJI;
        ((031T) this).LLLLJ = 0L;
        ((031T) this).LLLLJI = jLJIIJJI + 0;
        if (((031T) this).LLLLLLJ.booleanValue()) {
            this.LLLLZ = 0L;
            this.LLLLLZL = 0L;
        }
        C343591T6f c343591T6f = ((031T) this).LLLFZ;
        long j = ((031T) this).LLLLILI;
        ((031T) this).LLL.Ra3();
        c343591T6f.LIZJ(j);
        ((031T) this).LLJJLIIIJLLLLLLLZ.scrollToPosition(0);
        ((031T) this).LLL.Ta3(((031T) this).LLLIIIL);
        ArrayList arrayList = new ArrayList();
        for (VideoSegment videoSegment : ((031T) this).LLL.Oa3()) {
            if (!videoSegment.isDeleted) {
                arrayList.add(videoSegment);
            }
        }
        0b34 r2 = ((031T) this).LLLI;
        float f = ((031T) this).LLLFZ.LIZ;
        r2.getClass();
        r2.LLJJJIL = new ArrayList(arrayList);
        r2.LLJLIL(f, 0.0f);
        LJIIJ();
        LJIJI();
    }

    public final void LIZLLL(List<VideoSegment> list) {
        VideoEditViewModel videoEditViewModel = ((031T) this).LLL;
        if (videoEditViewModel == null) {
            return;
        }
        ((031T) this).LLLIIL = 1;
        videoEditViewModel.Ka3(list);
        int i = 0ngP.LIZIZ;
        ((031T) this).LLJLLIL = 0JYe.LIZIZ();
        ((031T) this).LLLLILI = C343591T6f.LIZ(((031T) this).LLL.Oa3(), ((031T) this).LLL.Ra3());
        long jLJIIJJI = LJIIJJI(Math.min(((031T) this).LLLLILI, 0cVd.LIZ()), false);
        ((031T) this).LLLLL = jLJIIJJI;
        C343591T6f c343591T6f = ((031T) this).LLLFZ;
        c343591T6f.LIZIZ = jLJIIJJI;
        long j = ((031T) this).LLLLILI;
        ((031T) this).LLL.Ra3();
        c343591T6f.LIZJ(j);
        ((031T) this).LLLLJ = 0L;
        ((031T) this).LLLLJI = ((031T) this).LLLLL + 0;
        00fM.C0(((031T) this).LLJL, 8);
        00fM.C0(((031T) this).LLJJLIIIJLLLLLLLZ, 0);
        ((031T) this).LLJJLIIIJLLLLLLLZ.scrollToPosition(0);
        0b34 r5 = ((031T) this).LLLI;
        float f = ((031T) this).LLLFZ.LIZ;
        r5.getClass();
        if (!06lM.LIZ(list)) {
            ((ArrayList) r5.LLJJJIL).addAll(list);
            r5.LLJLIL(f, 0.0f);
        }
        ((031T) this).LLL.Ta3(0.0f);
        if (((031T) this).LLLLLLJ.booleanValue()) {
            this.LLLLZ = 0L;
            this.LLLLLZL = 0L;
        }
        LJIJI();
    }

    public final void LJ() {
        if (((031T) this).LLL == null) {
            return;
        }
        if (((031T) this).LLLLLLJ.booleanValue()) {
            00fM.C0(((031T) this).LLJJLIIIJLLLLLLLZ, this.LLLLZI ? 0 : 8);
            long jLIZ = C343591T6f.LIZ(((031T) this).LLL.Oa3(), ((031T) this).LLL.Ra3());
            ((031T) this).LLLLILI = jLIZ;
            long jLJIIJJI = LJIIJJI(Math.min(jLIZ, 0cVd.LIZ()), false);
            ((031T) this).LLLLL = jLJIIJJI;
            ((031T) this).LLLLJ = 0L;
            ((031T) this).LLLLJI = jLJIIJJI;
            00fM.C0(((031T) this).LLJL, 8);
            C343591T6f c343591T6f = ((031T) this).LLLFZ;
            c343591T6f.LIZIZ = ((031T) this).LLLLL;
            long j = ((031T) this).LLLLILI;
            ((031T) this).LLL.Ra3();
            c343591T6f.LIZJ(j);
        } else {
            if (((031T) this).LLLIIL != 1) {
                VideoSegment videoSegment = (VideoSegment) ListProtector.get(((031T) this).LLL.Oa3(), 0);
                ((031T) this).LLLIL = new 18Su(videoSegment);
                ((031T) this).LLLLILI = (long) (videoSegment.duration / videoSegment.LJI());
            } else {
                ((031T) this).LLLLILI = C343591T6f.LIZ(((031T) this).LLL.Oa3(), ((031T) this).LLL.Ra3());
            }
            ((031T) this).LLLLJ = this.LLLLZ;
            long jLJIIJJI2 = LJIIJJI(Math.min(((031T) this).LLLLILI, 0cVd.LIZ()), false);
            long j2 = this.LLLLLZL;
            if (j2 == 0) {
                ((031T) this).LLLLL = jLJIIJJI2;
            } else {
                ((031T) this).LLLLL = Math.min(j2, jLJIIJJI2);
            }
            long j3 = ((031T) this).LLLLJ;
            long j4 = ((031T) this).LLLLL;
            ((031T) this).LLLLJI = j3 + j4;
            ((031T) this).LLLFZ.LIZIZ = j4;
            if (((031T) this).LLLIIL == 1) {
                00fM.C0(((031T) this).LLJL, 8);
                00fM.C0(((031T) this).LLJJLIIIJLLLLLLLZ, 0);
                C343591T6f c343591T6f2 = ((031T) this).LLLFZ;
                long j5 = ((031T) this).LLLLILI;
                ((031T) this).LLL.Ra3();
                c343591T6f2.LIZJ(j5);
            } else {
                00fM.C0(((031T) this).LLJL, 0);
                00fM.C0(((031T) this).LLJJLIIIJLLLLLLLZ, 8);
                ((031T) this).LLLFZ.LIZLLL(((031T) this).LLLIL.LIZLLL, ((VideoSegment) ListProtector.get(((031T) this).LLL.Oa3(), 0)).duration);
            }
        }
        ((031T) this).LLJJJJLIIL.setStartX(((031T) this).LLLLIL);
        C1T6I c1t6i = ((031T) this).LLJJJJJIL;
        int i = ((031T) this).LLJLILLLLZIIL - ((031T) this).LLLLIL;
        int i2 = 0ngP.LIZLLL;
        c1t6i.setStartX(i - i2);
        LJIILLIIL(((031T) this).LLJJJJLIIL.getStartX() + i2, false);
        LJIL((int) ((031T) this).LLJJJJLIIL.getStartX(), (int) ((031T) this).LLJJJJJIL.getStartX());
        if (((031T) this).LLLIIL == 1) {
            ArrayList arrayList = new ArrayList();
            for (VideoSegment videoSegment2 : ((031T) this).LLL.Oa3()) {
                if (!videoSegment2.isDeleted) {
                    arrayList.add(videoSegment2);
                }
            }
            0b34 r2 = ((031T) this).LLLI;
            float f = ((031T) this).LLLFZ.LIZ;
            r2.getClass();
            r2.LLJJJIL = new ArrayList(arrayList);
            r2.LLJLIL(f, 0.0f);
        } else {
            ((031T) this).LLLII.LLJLIL(((031T) this).LLLFZ.LIZ, ((031T) this).LLLIL.LIZLLL);
        }
        LJJII();
    }

    public final boolean LJII() {
        return ((031T) this).LLLLLLJ.booleanValue();
    }

    public final void LJIIIZ(boolean z) {
        if (((031T) this).LLLLLLJ.booleanValue() == z) {
            return;
        }
        if (!((031T) this).LLLLLLJ.booleanValue()) {
            this.LLLLLZL = ((031T) this).LLLLL;
            this.LLLLZ = ((031T) this).LLLLJ;
            if (getRecyclerView().LL) {
                LJIIJ();
            }
        }
        ((031T) this).LLLLLLJ = Boolean.valueOf(z);
        if (z) {
            LJJIJIL();
        } else {
            LJJIJIIJI();
        }
        setFocusOnMode(false);
    }

    public final void LJIIL() {
        super.LJIIL();
        CutMultiVideoViewModel cutMultiVideoViewModel = ((031T) this).LLLF;
        if (cutMultiVideoViewModel != null) {
            cutMultiVideoViewModel.LLJJIJIL.observe(((031T) this).LLJZIJLIL, new AObserverS206S0100000_40_I1(this, 100));
            ((031T) this).LLLF.LLJJJ.observe(((031T) this).LLJZIJLIL, new AObserverS206S0100000_40_I1(this, 101));
            ((031T) this).LLLF.LLJJJIL.observe(((031T) this).LLJZIJLIL, new AObserverS206S0100000_40_I1(this, 102));
            ((031T) this).LLLF.LLJJJJ.observe(((031T) this).LLJZIJLIL, new AObserverS206S0100000_40_I1(this, 103));
            ((031T) this).LLLF.LLJJJJJIL.observe(((031T) this).LLJZIJLIL, new AObserverS206S0100000_40_I1(this, 104));
            ((031T) this).LLLF.LLJJJJLIIL.observe(((031T) this).LLJZIJLIL, new AObserverS206S0100000_40_I1(this, 105));
            ((031T) this).LLLF.LLJJL.observe(((031T) this).LLJZIJLIL, new AObserverS206S0100000_40_I1(this, 106));
        }
        this.LLLLZ = ((031T) this).LLLLJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Drawable LJJIIJZLJL(Boolean bool) {
        int iLIZ = 05o5.LIZ(2131100606, ((031T) this).LLJZ);
        float fLIZ = C1P3N.LIZ(2.0f, ((031T) this).LLJZ);
        boolean zBooleanValue = bool.booleanValue();
        if (getLayoutDirection() != 0 && 0NvF.LIZIZ(((031T) this).LLJZ)) {
            zBooleanValue = !zBooleanValue;
        }
        if (zBooleanValue) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{0bta.LIZLLL(iLIZ, iLIZ, new float[]{fLIZ, fLIZ, 0.0f, 0.0f, 0.0f, 0.0f, fLIZ, fLIZ})});
            layerDrawable.setLayerInset(0, (int) ((031T) this).LLJLL, 0, 0, 0);
            return layerDrawable;
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{0bta.LIZLLL(iLIZ, iLIZ, new float[]{0.0f, 0.0f, fLIZ, fLIZ, fLIZ, fLIZ, 0.0f, 0.0f})});
        layerDrawable2.setLayerInset(0, 0, 0, (int) ((031T) this).LLJLL, 0);
        return layerDrawable2;
    }

    public final long LJJIIZ(long j) {
        VideoEditViewModel videoEditViewModel = ((031T) this).LLL;
        long jLIZLLL = 0;
        if (videoEditViewModel != null && videoEditViewModel.Oa3() != null && !((031T) this).LLL.Oa3().isEmpty()) {
            for (VideoSegment videoSegment : ((031T) this).LLL.Oa3()) {
                if (!videoSegment.isDeleted) {
                    float fLIZLLL = (videoSegment.LIZLLL() - videoSegment.LJII()) / videoSegment.LJI();
                    float f = j;
                    if (f < fLIZLLL) {
                        return (long) (jLIZLLL + (f * videoSegment.LJI()));
                    }
                    jLIZLLL += videoSegment.LIZLLL() - videoSegment.LJII();
                    j = (long) (f - fLIZLLL);
                }
            }
        }
        return jLIZLLL;
    }

    public final void LJJIJ(VideoSegment videoSegment, boolean z) {
        if (((031T) this).LLLLLLJ.booleanValue() || ((031T) this).LLLIIL != 2) {
            return;
        }
        if (z) {
            Map<String, Boolean> singleEditFirstMap = getSingleEditFirstMap();
            String strLJFF = videoSegment.LJFF(false);
            strLJFF.toString();
            singleEditFirstMap.put(strLJFF, Boolean.TRUE);
            return;
        }
        Map<String, Boolean> singleEditFirstMap2 = getSingleEditFirstMap();
        String strLJFF2 = videoSegment.LJFF(false);
        strLJFF2.toString();
        singleEditFirstMap2.remove(strLJFF2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJI() {
        ((031T) this).LLJJJJLIIL.setImageResource(2130976736);
        ((031T) this).LLJJJJJIL.setImageResource(2130976734);
        ((031T) this).LLJJJJLIIL.setOnTouchListener(this);
        ((031T) this).LLJJJJLIIL.setTag("startSlide");
        ((031T) this).LLJJJJJIL.setOnTouchListener(this);
        ((031T) this).LLJJJJJIL.setTag("endSlide");
        ((031T) this).LLJJL.setOnTouchListener(this);
        ((031T) this).LLJJL.setTag("curPoint");
        ((031T) this).LLLFFI = true;
    }

    public final void LJJIJIIJIL(float f, int i) {
        18Su r0 = ((031T) this).LLLIL;
        if (r0 == null) {
            return;
        }
        float f2 = r0.LIZLLL;
        r0.LIZLLL = f;
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(((031T) this).LLL.Oa3(), i);
        ((031T) this).LLLLILI = (long) (videoSegment.duration / f);
        long jLJIIJJI = LJIIJJI(Math.max((long) ((((031T) this).LLLLL * f2) / f), ((031T) this).LLJLLIL), false);
        ((031T) this).LLLLL = jLJIIJJI;
        C343591T6f c343591T6f = ((031T) this).LLLFZ;
        c343591T6f.LIZIZ = jLJIIJJI;
        c343591T6f.LIZLLL(((031T) this).LLLIL.LIZLLL, videoSegment.duration);
        ((031T) this).LLLII.LLJLIL(((031T) this).LLLFZ.LIZ, f);
        LJJI();
        long j = (long) (((031T) this).LLLIL.LIZ / f);
        ((031T) this).LLLLJ = j;
        ((031T) this).LLLLJI = j + ((031T) this).LLLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIL() {
        ((031T) this).LLJJJJLIIL.setOnTouchListener(null);
        ((031T) this).LLJJJJJIL.setOnTouchListener(null);
        ((031T) this).LLJJL.setOnTouchListener(this);
        ((031T) this).LLLFFI = false;
        ((031T) this).LLJJJJLIIL.setImageDrawable(LJJIIJZLJL(Boolean.TRUE));
        ((031T) this).LLJJJJJIL.setImageDrawable(LJJIIJZLJL(Boolean.FALSE));
        LJIJI();
    }

    public final void LJJIJL() {
        setEditViewHeight(false);
        00fM.C0(((031T) this).LLJL, 8);
        if (((031T) this).LLLLLLJ.booleanValue()) {
            00fM.C0(((031T) this).LLJJLIIIJLLLLLLLZ, this.LLLLZI ? 0 : 8);
        } else {
            00fM.C0(((031T) this).LLJJLIIIJLLLLLLLZ, 0);
        }
    }

    public int getCurrentRotate() {
        18Su r0;
        int i = ((031T) this).LLLIIL;
        if ((i == 2 || i == 0) && (r0 = ((031T) this).LLLIL) != null) {
            return r0.LIZJ;
        }
        return 0;
    }

    public float getCurrentSpeed() {
        int i = ((031T) this).LLLIIL;
        if (i == 2 || i == 0) {
            18Su r0 = ((031T) this).LLLIL;
            if (r0 != null) {
                return r0.LIZLLL;
            }
            return 1.0f;
        }
        VideoEditViewModel videoEditViewModel = ((031T) this).LLL;
        if (videoEditViewModel != null) {
            return videoEditViewModel.Ra3();
        }
        return 1.0f;
    }

    public int getEditState() {
        return ((031T) this).LLLIIL;
    }

    public long getLeftSeekingValue() {
        return ((031T) this).LLLLJ;
    }

    public long getMaxCutDuration() {
        if (((031T) this).LLLIIL == 1) {
            return LJJIIZ(((031T) this).LLJLLL);
        }
        18Su r0 = ((031T) this).LLLIL;
        return (long) (((031T) this).LLJLLL * (r0 == null ? 1.0f : r0.LIZLLL));
    }

    public long getMultiPlayingPosition() {
        return getPlayingPosition();
    }

    public long getMultiSeekTime() {
        return ((031T) this).LLLLJ;
    }

    public 017l<Long, Long> getMultiVideoPlayDur() {
        return new 017l<>(Long.valueOf(LJJIIZ(((031T) this).LLLLJ)), Long.valueOf(LJJIIZ(((031T) this).LLLLJI)));
    }

    public 017l<Long, Long> getPlayBoundary() {
        return ((031T) this).LLLIIL == 1 ? getMultiVideoPlayDur() : getSingleVideoPlayDur();
    }

    public long getPlayingPosition() {
        return (long) ((((((031T) this).LLJJL.getStartX() - ((031T) this).LLJJJJLIIL.getStartX()) - 0ngP.LIZLLL) * ((031T) this).LLLFZ.LIZ) + ((031T) this).LLLLJ);
    }

    public long getRightSeekingValue() {
        return ((031T) this).LLLLJI;
    }

    public float getSelectedTime() {
        long j = ((031T) this).LLLLL;
        long j2 = ((031T) this).LLJLLL;
        if (j > j2) {
            j = j2;
        }
        return j / 1000.0f;
    }

    public long getSinglePlayingPosition() {
        return getPlayingPosition();
    }

    public long getSingleSeekTime() {
        return ((031T) this).LLLLJ;
    }

    public 017l<Long, Long> getSingleVideoPlayDur() {
        18Su r0 = ((031T) this).LLLIL;
        float f = r0 != null ? r0.LIZLLL : 1.0f;
        return new 017l<>(Long.valueOf((long) (((031T) this).LLLLJ * f)), Long.valueOf((long) (((031T) this).LLLLJI * f)));
    }

    public 017l<Float, Float> getSlideX() {
        return new 017l<>(Float.valueOf(((031T) this).LLJJJJLIIL.getStartX()), Float.valueOf(((031T) this).LLJJJJJIL.getStartX()));
    }

    public void setCanEdit(boolean z) {
    }

    public void setCurrentRotate(int i) {
        18Su r0;
        int i2 = ((031T) this).LLLIIL;
        if ((i2 == 2 || i2 == 0) && (r0 = ((031T) this).LLLIL) != null) {
            r0.LIZJ = i;
        }
    }

    public void setDefaultMode(boolean z) {
        ((031T) this).LLLLLLJ = Boolean.valueOf(z);
    }

    public void setEditViewHeight(boolean z) {
        super.setEditViewHeight(z);
        if (((031T) this).LLLLLLJ.booleanValue()) {
            LJJIJIL();
        } else {
            LJJIJIIJI();
        }
    }

    public void setExtractFramesInRoughMode(boolean z) {
        ((031T) this).LLLLLJIL = z;
    }

    public void setLoadThumbnailDirectly(boolean z) {
        ((031T) this).LLLILZ = z;
    }

    public void setMaxVideoLength(long j) {
        ((031T) this).LLJLLL = j;
    }

    public void setMinVideoLength(long j) {
        ((031T) this).LLJLLIL = j;
    }

    public void setMultiEditEnableForStickPointMode(boolean z) {
        this.LLLLZI = z;
    }

    public void setUseCustomMaxVideoLengthDirectly(boolean z) {
    }
}
