package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.tux.drawable.TuxIconDrawable;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2991718nL {
    public final InterfaceC2994318nl LIZ;
    public final Context LIZIZ;
    public int LIZJ;
    public float LIZLLL;
    public long LJ;
    public Function0<Integer> LJFF;
    public final List<Long> LJI;
    public List<NLETrackSlot> LJII;
    public final List<NLECommonKeyframe> LJIIIIZZ;
    public NLETrackSlot LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final Paint LJIIL;
    public final Path LJIILIIL;
    public final 02zH LJIILJJIL;

    public C2991718nL(InterfaceC2994318nl interfaceC2994318nl, Context context) {
        this.LIZ = interfaceC2994318nl;
        this.LIZIZ = context;
        new Rect();
        new Rect();
        new Paint(1);
        this.LJ = -1L;
        this.LJFF = AFwS161S0000000_31_I1.get$arr$(827);
        this.LJI = new ArrayList();
        this.LJII = new ArrayList();
        this.LJIIIIZZ = new ArrayList();
        this.LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1240));
        this.LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1241));
        Paint paint = new Paint();
        paint.setShadowLayer(05Bb.LIZJ(04BV.LIZIZ(8)), 0.0f, 05Bb.LIZJ(04BV.LIZIZ(2)), 1073741824);
        paint.setColor(0);
        this.LJIIL = paint;
        this.LJIILIIL = new Path();
        this.LJIILJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1239));
    }

    public final Long LIZ(NLETrackSlot nLETrackSlot, float f) {
        if (this.LIZ.getItemWidth() <= 0) {
            return null;
        }
        if (((Boolean) this.LJIILJJIL.getValue()).booleanValue()) {
            f = this.LIZ.getItemWidth() - f;
        }
        float fLIZJ = f + ((C2936218eO.LIZJ() * nLETrackSlot.getStartTime()) / 1000);
        if (!nLETrackSlot.getKeyframes().isEmpty()) {
            Iterator<NLETrackSlot> it2 = nLETrackSlot.getKeyframes().iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                long j = 1000;
                if (Math.abs((C2936218eO.LIZJ() * ((next.getStartTime() / j) + (nLETrackSlot.getStartTime() / j))) - fLIZJ) < C2936218eO.LIZIZ / 2) {
                    return Long.valueOf((next.getStartTime() / j) + (nLETrackSlot.getStartTime() / j));
                }
            }
        } else if (!nLETrackSlot.getSwingKeyframes().isEmpty()) {
            Iterator<NLEKeyframe> it3 = nLETrackSlot.getSwingKeyframes().iterator();
            while (it3.hasNext()) {
                Iterator it4 = it3.next().getKeyframes().iterator();
                while (it4.hasNext()) {
                    NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) it4.next();
                    long j2 = 1000;
                    if (Math.abs((C2936218eO.LIZJ() * (l.LLLZL(nLECommonKeyframe.getTimeOffset()) + (nLETrackSlot.getStartTime() / j2))) - fLIZJ) < C2936218eO.LIZIZ / 2) {
                        return Long.valueOf((nLECommonKeyframe.getTimeOffset() / j2) + (nLETrackSlot.getStartTime() / j2));
                    }
                }
            }
        }
        return null;
    }

    public final void LIZIZ(Canvas canvas, NLETrackSlot nLETrackSlot) {
        if (this.LIZ.LIZIZ()) {
            Long lLIZLLL = LIZLLL();
            this.LIZLLL += this.LIZJ;
            if (!nLETrackSlot.getKeyframes().isEmpty()) {
                Iterator it2 = ((ArrayList) this.LJI).iterator();
                while (it2.hasNext()) {
                    long jLongValue = ((Number) it2.next()).longValue();
                    if (lLIZLLL == null || jLongValue != lLIZLLL.longValue()) {
                        LIZJ((TuxIconDrawable) this.LJIIJ.getValue(), canvas, nLETrackSlot, jLongValue, this.LIZ.getItemWidth());
                    } else {
                        LIZJ((TuxIconDrawable) this.LJIIJJI.getValue(), canvas, nLETrackSlot, jLongValue, this.LIZ.getItemWidth());
                    }
                }
                return;
            }
            Iterator it3 = ((ArrayList) this.LJI).iterator();
            while (it3.hasNext()) {
                long jLongValue2 = ((Number) it3.next()).longValue();
                if (lLIZLLL == null || jLongValue2 != lLIZLLL.longValue()) {
                    LIZJ((TuxIconDrawable) this.LJIIJ.getValue(), canvas, nLETrackSlot, jLongValue2, this.LIZ.getItemWidth());
                } else {
                    LIZJ((TuxIconDrawable) this.LJIIJJI.getValue(), canvas, nLETrackSlot, jLongValue2, this.LIZ.getItemWidth());
                }
            }
        }
    }

    public final void LIZJ(TuxIconDrawable tuxIconDrawable, Canvas canvas, NLETrackSlot nLETrackSlot, long j, int i) {
        long j2 = 1000;
        int startTime = (int) ((((j + (nLETrackSlot.getStartTime() / j2)) - (nLETrackSlot.getStartTime() / j2)) * C2936218eO.LIZJ()) - this.LIZLLL);
        int itemHeight = (int) (this.LIZ.getItemHeight() / 2.0f);
        if (((Boolean) this.LJIILJJIL.getValue()).booleanValue()) {
            Rect bounds = tuxIconDrawable.getBounds();
            int i2 = C2936218eO.LIZIZ / 2;
            bounds.set(i - (startTime - i2), itemHeight - i2, i - (startTime + i2), i2 + itemHeight);
        } else {
            Rect bounds2 = tuxIconDrawable.getBounds();
            int i3 = C2936218eO.LIZIZ / 2;
            bounds2.set(startTime - i3, itemHeight - i3, startTime + i3, i3 + itemHeight);
        }
        this.LJIILIIL.reset();
        float f = itemHeight;
        this.LJIILIIL.moveTo(tuxIconDrawable.getBounds().left, f);
        this.LJIILIIL.lineTo(tuxIconDrawable.getBounds().left + (tuxIconDrawable.getBounds().width() / 2.0f), tuxIconDrawable.getBounds().top);
        this.LJIILIIL.lineTo(tuxIconDrawable.getBounds().right, f);
        this.LJIILIIL.lineTo(tuxIconDrawable.getBounds().left + (tuxIconDrawable.getBounds().width() / 2.0f), tuxIconDrawable.getBounds().bottom);
        this.LJIILIIL.close();
        canvas.drawPath(this.LJIILIIL, this.LJIIL);
        tuxIconDrawable.draw(canvas);
    }

    public final Long LIZLLL() {
        NLECommonKeyframe nLECommonKeyframe;
        Long lValueOf;
        NLETimeSpaceNode nLETimeSpaceNodeLJIIIZ = this.LIZ.LJIIIZ();
        if (!(nLETimeSpaceNodeLJIIIZ instanceof NLETrackSlot)) {
            nLETimeSpaceNodeLJIIIZ = null;
        }
        if (nLETimeSpaceNodeLJIIIZ != null && (lValueOf = Long.valueOf(nLETimeSpaceNodeLJIIIZ.getStartTime() / 1000)) != null) {
            return lValueOf;
        }
        NLECommonKeyframe nLECommonKeyframeLJIIIZ = this.LIZ.LJIIIZ();
        if (!(nLECommonKeyframeLJIIIZ instanceof NLECommonKeyframe) || (nLECommonKeyframe = nLECommonKeyframeLJIIIZ) == null) {
            return null;
        }
        return Long.valueOf(nLECommonKeyframe.getTimeOffset() / 1000);
    }

    public final void LJ(NLETrackSlot nLETrackSlot) {
        this.LJII.clear();
        ((ArrayList) this.LJIIIIZZ).clear();
        ((ArrayList) this.LJI).clear();
        if (!nLETrackSlot.getKeyframes().isEmpty()) {
            VecNLETrackSlotSPtr sortKeyframe = nLETrackSlot.getSortKeyframe();
            this.LJII = sortKeyframe;
            List<Long> list = this.LJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(sortKeyframe, 10));
            Iterator<NLETrackSlot> it2 = sortKeyframe.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(it2.next().getStartTime() / 1000));
            }
            ((ArrayList) list).addAll(arrayList);
        } else if (!nLETrackSlot.getSwingKeyframes().isEmpty()) {
            List<NLECommonKeyframe> list2 = this.LJIIIIZZ;
            VecNLEKeyframe swingKeyframes = nLETrackSlot.getSwingKeyframes();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLEKeyframe> it3 = swingKeyframes.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, it3.next().getKeyframes());
            }
            ((ArrayList) list2).addAll(arrayList2);
            List<Long> list3 = this.LJI;
            List<NLECommonKeyframe> list4 = this.LJIIIIZZ;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list4, 10));
            Iterator it4 = ((ArrayList) list4).iterator();
            while (it4.hasNext()) {
                arrayList3.add(Long.valueOf(((NLECommonKeyframe) it4.next()).getTimeOffset() / 1000));
            }
            ((ArrayList) list3).addAll(03SI.LJZL(03SI.LJJJJLI(arrayList3)));
        }
        this.LIZ.LJIIIIZZ();
        LJFF(nLETrackSlot);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.bytedance.ies.nle.editor_jni.NLETrackSlot r10) {
        /*
            r9 = this;
            X.02zH r0 = r9.LJIILJJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lec
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r9.LJFF
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r3 = -r0
        L1b:
            java.util.List<java.lang.Long> r2 = r9.LJI
            kotlin.jvm.internal.AwS99S0201000_31_I1 r1 = new kotlin.jvm.internal.AwS99S0201000_31_I1
            r0 = 3
            r1.<init>(r9, r10, r3, r0)
            int r7 = X.0304.LJII(r2, r1)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r9.LJIIIZ
            r6 = 0
            if (r0 == 0) goto Le9
            java.lang.String r1 = r0.getUUID()
        L30:
            java.lang.String r0 = r10.getUUID()
            boolean r8 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.util.List<java.lang.Long> r0 = r9.LJI
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r7, r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto Le6
            long r4 = r0.longValue()
            long r2 = r10.getStartTime()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            long r4 = r4 + r2
            java.lang.Long r1 = java.lang.Long.valueOf(r4)
        L53:
            java.lang.Long r0 = r9.LIZLLL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5f
            if (r8 == 0) goto L85
        L5f:
            X.18nl r0 = r9.LIZ
            r0.LJIIIIZZ()
            java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r9.LJII
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L88
            if (r1 == 0) goto Ld8
            X.18nl r0 = r9.LIZ
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L85
            X.18nl r1 = r9.LIZ
            java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r9.LJII
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r7, r0)
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            r1.LIZJ(r0)
        L85:
            r9.LJIIIZ = r10
            return
        L88:
            java.util.List<com.bytedance.ies.nle.editor_jni.NLECommonKeyframe> r0 = r9.LJIIIIZZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld6
            if (r1 == 0) goto Ld8
            X.18nl r0 = r9.LIZ
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L85
            java.util.List<com.bytedance.ies.nle.editor_jni.NLECommonKeyframe> r0 = r9.LJIIIIZZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r8 = r0.iterator()
        La6:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r5 = r8.next()
            r0 = r5
            com.bytedance.ies.nle.editor_jni.NLECommonKeyframe r0 = (com.bytedance.ies.nle.editor_jni.NLECommonKeyframe) r0
            long r0 = r0.getTimeOffset()
            long r3 = ddr.l.LLLZL(r0)
            java.util.List<java.lang.Long> r0 = r9.LJI
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r7, r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto La6
            long r1 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto La6
            r6 = r5
        Lce:
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r6 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r6
            X.18nl r0 = r9.LIZ
            r0.LIZJ(r6)
            goto L85
        Ld6:
            if (r1 != 0) goto L85
        Ld8:
            X.18nl r0 = r9.LIZ
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L85
            X.18nl r0 = r9.LIZ
            r0.LIZLLL()
            goto L85
        Le6:
            r1 = r6
            goto L53
        Le9:
            r1 = r6
            goto L30
        Lec:
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r9.LJFF
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2991718nL.LJFF(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }
}
