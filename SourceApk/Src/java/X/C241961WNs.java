package X;

import Y.ARunnableS40S0110000_42_I1;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.xelement.markdown.Markdown;
import com.bytedance.xelement.markdown.MarkdownDocument;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1WNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241961WNs extends AndroidView implements C1WOD {
    public static final int LLLLIILL = Color.argb(20, 27, 125, 240);
    public static final int LLLLIILLL = Color.argb(255, 27, 125, 240);
    public C1WO1 LL;
    public WeakReference<LynxBaseUI> LLJJIJI;
    public final HashSet<String> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final Path LLJJJIL;
    public final Paint LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public Drawable LLJL;
    public Drawable LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final PointF LLJZ;
    public final PointF LLJZIJLIL;
    public final PointF LLL;
    public final PointF LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public RunnableC242031WNz LLLII;
    public int LLLIIII;
    public ReadableArray LLLIIIIL;
    public ReadableArray LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public float LLLIL;
    public float LLLILZ;
    public long LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public C1XVO LLLJIL;
    public RectF LLLJL;
    public boolean LLLL;
    public C1WEN LLLLII;
    public final HashMap<Integer, C241981WNu> LLLLIIIILLL;
    public final HashMap<Integer, C1WO3> LLLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C241961WNs(Context context) {
        super(context);
        this.LLJJIJIL = true;
        this.LLJJJIL = new Path();
        this.LLJJJJ = new Paint();
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = -1;
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
        this.LLJZ = new PointF(-1.0f, -1.0f);
        this.LLJZIJLIL = new PointF(-1.0f, -1.0f);
        this.LLL = new PointF(-1.0f, -1.0f);
        this.LLLF = new PointF(-1.0f, -1.0f);
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLI = false;
        this.LLLII = null;
        this.LLLIIII = 0;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = 0.0f;
        this.LLLIILIL = 0.0f;
        this.LLLIZZ = 0;
        this.LLLJ = false;
        this.LLLJIL = null;
        this.LLLJL = new RectF();
        this.LLLL = false;
        this.LLLLIIIILLL = new HashMap<>();
        this.LLLLIIL = new HashMap<>();
        Markdown.ensureInitialized();
        setWillNotDraw(false);
        this.LLJJIJIIJIL = new HashSet<>();
        this.LLJJJJJIL = LLLLIILL;
        this.LLJJJJLIIL = LLLLIILLL;
        int iRound = Math.round(((u) context).LLLFZ.density * 15.0f);
        this.LLJJLIIIJLLLLLLLZ = iRound;
        this.LLJJL = iRound;
    }

    @Override // X.C1WOD
    public final void LIZ(C1WG3 c1wg3, Rect rect) {
        this.LLJJIJIIJIL.add(c1wg3.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        if (this.LLLJIL != null) {
            00fM.p2().removeFrameCallback(this.LLLJIL);
            this.LLLJIL = null;
        }
        C1WEN c1wen = this.LLLLII;
        if (c1wen != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wen, null);
            c1wen.removeAllViews();
            this.LLLLIIIILLL.clear();
            this.LLLLIIL.clear();
            C1WEN c1wen2 = this.LLLLII;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, c1wen2);
            removeView(c1wen2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1WEN, android.view.View] */
    public final void LIZJ() {
        if (this.LLLJIL == null) {
            this.LLLJIL = new C1XVO(this, 4);
            00fM.p2().postFrameCallback(this.LLLJIL);
        }
        C1WEN c1wen = this.LLLLII;
        if (c1wen != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, c1wen);
            removeView(c1wen);
            addView(this.LLLLII, 0);
        } else {
            final Context context = getContext();
            ?? r1 = new ViewGroup(context) { // from class: X.1WEN
                {
                    setWillNotDraw(true);
                    setClipChildren(true);
                }

                @Override // android.view.ViewGroup, android.view.View
                public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                    setClipBounds(new Rect(i, i2, i3, i4));
                }
            };
            this.LLLLII = r1;
            addView(r1);
        }
    }

    public final void LIZLLL() {
        Iterator<C241981WNu> it = this.LLLLIIIILLL.values().iterator();
        while (it.hasNext()) {
            it.next().invalidate();
        }
        Iterator<C1WO3> it2 = this.LLLLIIL.values().iterator();
        while (it2.hasNext()) {
            it2.next().invalidate();
        }
    }

    public final ArrayList<RectF> LJFF(float f, float f2, float f3, float f4, int i) {
        int offsetForPosition;
        int offsetForPosition2;
        if (f < 0.0f || f2 < 0.0f || f3 < 0.0f || f4 < 0.0f || this.LL == null) {
            clearSelection();
            return new ArrayList<>();
        }
        if (Float.compare(f, f3) == 0 && Float.compare(f2, f4) == 0) {
            int[] charRangeByPoint = this.LL.LIZ.getCharRangeByPoint(f, f2, i);
            charRangeByPoint[0] = Math.min(charRangeByPoint[0], this.LLLIIII);
            offsetForPosition2 = Math.min(charRangeByPoint[1], this.LLLIIII);
            charRangeByPoint[1] = offsetForPosition2;
            offsetForPosition = charRangeByPoint[0];
        } else {
            offsetForPosition = getOffsetForPosition(f, f2);
            offsetForPosition2 = getOffsetForPosition(f3, f4);
        }
        if (offsetForPosition < 0 || offsetForPosition2 < 0) {
            clearSelection();
            return new ArrayList<>();
        }
        if (offsetForPosition == offsetForPosition2) {
            if (offsetForPosition == this.LLLIIII || (offsetForPosition > 0 && f < f3)) {
                offsetForPosition--;
            } else {
                offsetForPosition2++;
            }
        }
        this.LLLFF = true;
        updateSelectionRange(offsetForPosition, offsetForPosition2);
        updateSelectStartEnd();
        int i2 = this.LLJLILLLLZIIL;
        int i3 = this.LLJLL;
        return (i2 > i3 || i2 < 0) ? new ArrayList<>() : this.LL.LIZ.getSelectionRectByCharPos(i2, i3);
    }

    public final void LJI(int i) {
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 == null) {
            return;
        }
        int[] typewriterChangedRegions = c1wo1.LIZ.getTypewriterChangedRegions(this.LLLIZZ, i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAnimationStep: from=");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(", to=");
        sbLIZ.append(i);
        sbLIZ.append(", changedRange=[");
        sbLIZ.append(typewriterChangedRegions[0]);
        sbLIZ.append(", ");
        sbLIZ.append(typewriterChangedRegions[1]);
        sbLIZ.append("]");
        LynxLog.d("MarkdownView", 02y4.LIZIZ(sbLIZ));
        for (int i2 = typewriterChangedRegions[0]; i2 <= typewriterChangedRegions[1]; i2++) {
            C241981WNu c241981WNu = this.LLLLIIIILLL.get(Integer.valueOf(i2));
            if (c241981WNu != null) {
                c241981WNu.invalidate();
            }
        }
        this.LLLIZZ = i;
        this.LLLIIII = i;
        C1WO1 c1wo12 = this.LL;
        HashSet hashSet = new HashSet(Arrays.asList(c1wo12.LIZIZ == 0 ? c1wo12.LIZ.getVisibleInlineViews(Integer.MAX_VALUE, true) : c1wo12.LIZ.getVisibleInlineViews(i, c1wo12.LJII)));
        for (LynxUI lynxUI : this.LLJJIJI.get().getChildren()) {
            if (lynxUI instanceof LynxUI) {
                LynxUI lynxUI2 = lynxUI;
                if (hashSet.contains(lynxUI.getIdSelector())) {
                    lynxUI2.setVisibilityForView(0);
                } else {
                    lynxUI2.setVisibilityForView(4);
                }
            }
        }
    }

    public final void LJII() {
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 != null) {
            c1wo1.LIZ.clearTextMarkAttachment();
            this.LL.LIZ.addTextMarkAttachment(this.LLLIIIL);
            this.LL.LIZ.addTextMarkAttachment(this.LLLIIIIL);
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ() {
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 == null || c1wo1.LIZ == null) {
            return;
        }
        RectF viewRectInScreen = getViewRectInScreen();
        float f = viewRectInScreen.top;
        RectF rectF = this.LLLJL;
        float f2 = f - rectF.top;
        float f3 = viewRectInScreen.bottom - rectF.bottom;
        if (f2 >= 5.0f || f3 >= 5.0f || f2 <= -5.0f || f3 <= -5.0f || this.LLLL) {
            if (this.LLLL) {
                this.LLLL = false;
                C1WEN c1wen = this.LLLLII;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wen, null);
                c1wen.removeAllViews();
                this.LLLLIIIILLL.clear();
                this.LLLLIIL.clear();
            }
            this.LLLJL = viewRectInScreen;
            MarkdownDocument markdownDocument = this.LL.LIZ;
            float f4 = viewRectInScreen.top - 5.0f;
            float f5 = this.LLLIILIL;
            int[] showedRegion = markdownDocument.getShowedRegion(f4 + f5, viewRectInScreen.bottom + 5.0f + f5);
            int regionCount = this.LL.LIZ.getRegionCount();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateRegionView: rect=");
            sbLIZ.append(viewRectInScreen);
            sbLIZ.append(", regionRange=[");
            sbLIZ.append(showedRegion[0]);
            sbLIZ.append(", ");
            sbLIZ.append(showedRegion[1]);
            sbLIZ.append("], regionCount=");
            sbLIZ.append(regionCount);
            LynxLog.d("MarkdownView", 02y4.LIZIZ(sbLIZ));
            for (int i = 0; i < regionCount; i++) {
                C241981WNu c241981WNu = this.LLLLIIIILLL.get(Integer.valueOf(i));
                if (i < showedRegion[0] || i > showedRegion[1]) {
                    if (c241981WNu != null) {
                        C1WEN c1wen2 = this.LLLLII;
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wen2, c241981WNu);
                        c1wen2.removeView(c241981WNu);
                        this.LLLLIIIILLL.remove(Integer.valueOf(i));
                    }
                } else if (c241981WNu == null) {
                    float[] regionRect = this.LL.LIZ.getRegionRect(i);
                    C241981WNu c241981WNu2 = new C241981WNu(getContext(), this.LL, this, i);
                    c241981WNu2.setLeft((int) (regionRect[0] + this.LLLIIL));
                    c241981WNu2.setTop((int) (regionRect[1] + this.LLLIILIL));
                    c241981WNu2.setRight((int) (regionRect[2] + this.LLLIIL));
                    c241981WNu2.setBottom((int) (regionRect[3] + this.LLLIILIL));
                    this.LLLLIIIILLL.put(Integer.valueOf(i), c241981WNu2);
                    addView(c241981WNu2);
                    c241981WNu2.invalidate();
                }
            }
            MarkdownDocument markdownDocument2 = this.LL.LIZ;
            float f6 = viewRectInScreen.top - 5.0f;
            float f7 = this.LLLIILIL;
            int[] showedExtraContent = markdownDocument2.getShowedExtraContent(f6 + f7, viewRectInScreen.bottom + 5.0f + f7);
            int extraContentCount = this.LL.LIZ.getExtraContentCount();
            for (int i2 = 0; i2 < extraContentCount; i2++) {
                C1WO3 c1wo3 = this.LLLLIIL.get(Integer.valueOf(i2));
                if (i2 < showedExtraContent[0] || i2 > showedExtraContent[1]) {
                    if (c1wo3 != null) {
                        C1WEN c1wen3 = this.LLLLII;
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wen3, c1wo3);
                        c1wen3.removeView(c1wo3);
                        this.LLLLIIL.remove(Integer.valueOf(i2));
                    }
                } else if (c1wo3 == null) {
                    float[] extraContentRect = this.LL.LIZ.getExtraContentRect(i2);
                    C1WO3 c1wo32 = new C1WO3(getContext(), this.LL, i2);
                    c1wo32.setLeft((int) (extraContentRect[0] + this.LLLIIL));
                    c1wo32.setTop((int) (extraContentRect[1] + this.LLLIILIL));
                    c1wo32.setRight((int) (extraContentRect[2] + this.LLLIIL));
                    c1wo32.setBottom((int) (extraContentRect[3] + this.LLLIILIL));
                    this.LLLLIIL.put(Integer.valueOf(i2), c1wo32);
                    addView(c1wo32);
                    c1wo32.invalidate();
                }
            }
        }
    }

    public final void adjustEndPosition(float f, float f2) {
        this.LLLI = true;
        int offsetForPosition = getOffsetForPosition(f, f2);
        int i = this.LLJLILLLLZIIL;
        if (offsetForPosition == i) {
            offsetForPosition = (offsetForPosition == this.LLLIIII || (f < this.LLJZ.x && offsetForPosition > 0)) ? offsetForPosition - 1 : offsetForPosition + 1;
        }
        updateSelectionRange(i, offsetForPosition);
    }

    public final void adjustStartPosition(float f, float f2) {
        this.LLLFZ = true;
        int offsetForPosition = getOffsetForPosition(f, f2);
        int i = this.LLJLL;
        if (i == offsetForPosition) {
            offsetForPosition = (offsetForPosition == this.LLLIIII || (f < this.LLJZIJLIL.x && offsetForPosition > 0)) ? offsetForPosition - 1 : offsetForPosition + 1;
        }
        updateSelectionRange(offsetForPosition, i);
    }

    public final void clearSelection() {
        removeCheckLongPressCallback();
        this.LLLFZ = false;
        this.LLLI = false;
        this.LLLFFI = false;
        this.LLJZ.set(-1.0f, -1.0f);
        this.LLJZIJLIL.set(-1.0f, -1.0f);
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = -1;
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
        this.LLJJJIL.reset();
        if (this.LLLFF) {
            invalidate();
            onSelectionChange();
        }
        this.LLLFF = false;
    }

    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.LLJJJIL.isEmpty()) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(this.LLLIIL, this.LLLIILIL);
        canvas.drawPath(this.LLJJJIL, this.LLJJJJ);
        canvas.save();
        canvas.translate(this.LLL.x - (this.LLJL.getBounds().width() / 2.0f), this.LLL.y - (this.LLJL.getBounds().height() / 2.0f));
        this.LLJL.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(this.LLLF.x - (this.LLJLIL.getBounds().width() / 2.0f), this.LLLF.y - (this.LLJLIL.getBounds().height() / 2.0f));
        this.LLJLIL.draw(canvas);
        canvas.restore();
        canvas.restoreToCount(iSave);
    }

    public ArrayList<Float>[] getHandlesInfo() {
        if (!this.LLLFF) {
            return new ArrayList[0];
        }
        ArrayList<Float> arrayList = new ArrayList<>();
        arrayList.add(Float.valueOf(this.LLL.x));
        arrayList.add(Float.valueOf(this.LLL.y));
        arrayList.add(Float.valueOf(50.0f));
        ArrayList<Float> arrayList2 = new ArrayList<>();
        arrayList2.add(Float.valueOf(this.LLLF.x));
        arrayList2.add(Float.valueOf(this.LLLF.y));
        arrayList2.add(Float.valueOf(50.0f));
        return new ArrayList[]{arrayList, arrayList2};
    }

    public final int getOffsetForPosition(float f, float f2) {
        MarkdownDocument markdownDocument;
        int[] charRangeByPoint;
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 == null || (markdownDocument = c1wo1.LIZ) == null || (charRangeByPoint = markdownDocument.getCharRangeByPoint(f, f2, 0)) == null || charRangeByPoint.length < 1) {
            return -1;
        }
        return Math.min(charRangeByPoint[0], this.LLLIIII);
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public String getSelectedText() {
        int i;
        int i2 = this.LLJLILLLLZIIL;
        return (i2 < 0 || (i = this.LLJLL) <= 0 || i <= i2) ? "" : this.LL.LIZ.getContentByCharRange(i2, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RectF getViewRectInScreen() {
        View rootView = getRootView();
        float width = rootView.getWidth();
        float height = rootView.getHeight();
        PointF pointFLIZ = 0Dhn.LIZ(new PointF(0.0f, 0.0f), rootView, this);
        PointF pointFLIZ2 = 0Dhn.LIZ(new PointF(width, height), rootView, this);
        return new RectF(Math.max(0.0f, Math.min(pointFLIZ.x, pointFLIZ2.x)), Math.max(0.0f, Math.min(pointFLIZ.y, pointFLIZ2.y)), Math.min(getWidth(), Math.max(pointFLIZ.x, pointFLIZ2.x)), Math.min(getHeight(), Math.max(pointFLIZ.y, pointFLIZ2.y)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void invalidate() {
        super/*android.view.ViewGroup*/.invalidate();
        if (this.LLLJ) {
            LIZLLL();
        }
    }

    public final void onDraw(Canvas canvas) {
        if (this.LLLJ || this.LL == null) {
            return;
        }
        Markdown.ensureInitialized();
        TraceEvent.LIZIZ("x-markdown.View.draw");
        int iSave = canvas.save();
        canvas.translate(this.LLLIIL, this.LLLIILIL);
        C1WO1 c1wo1 = this.LL;
        canvas.clipRect(0.0f, 0.0f, c1wo1.LJFF, c1wo1.LJI);
        C241991WNv c241991WNv = new C241991WNv(canvas, this.LL.LIZ.getResourceManager(), this);
        this.LLJJIJIIJIL.clear();
        C1WO1 c1wo12 = this.LL;
        int i = c1wo12.LIZIZ;
        if (i == 1 || i == 2) {
            c1wo12.LIZ.drawWithCursor(c241991WNv, c1wo12.LIZJ, !c1wo12.LJII);
        } else {
            c1wo12.LIZ.draw(c241991WNv);
        }
        LynxBaseUI lynxBaseUI = this.LLJJIJI.get();
        if (lynxBaseUI != null) {
            for (LynxUI lynxUI : lynxBaseUI.getChildren()) {
                if (lynxUI instanceof LynxUI) {
                    LynxUI lynxUI2 = lynxUI;
                    if (lynxUI.getIdSelector() == null || !this.LLJJIJIIJIL.contains(lynxUI.getIdSelector())) {
                        if (lynxUI2.getVisibility()) {
                            0DdA.LJI(new ARunnableS91S0100000_42_I1(lynxUI2, 166));
                        }
                    } else if (!lynxUI2.getVisibility()) {
                        0DdA.LJI(new ARunnableS91S0100000_42_I1(lynxUI2, 167));
                    }
                }
            }
        }
        canvas.restoreToCount(iSave);
        MarkdownShadowNode markdownShadowNode = this.LL.LJ.get();
        if (markdownShadowNode != null) {
            markdownShadowNode.LJJIJIIJI(new ARunnableS91S0100000_42_I1(markdownShadowNode, 162));
        }
        TraceEvent.LJIIIIZZ("x-markdown.View.draw");
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLLJ && z) {
            layout(0, 0, i3 - i, i4 - i2);
        }
    }

    public final void onSelectionChange() {
        MarkdownShadowNode markdownShadowNode;
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 == null || (markdownShadowNode = c1wo1.LJ.get()) == null || !markdownShadowNode.LJJIIJZLJL("selectionchange")) {
            return;
        }
        MarkdownShadowNode markdownShadowNode2 = this.LL.LJ.get();
        int i = this.LLJLILLLLZIIL;
        int i2 = this.LLJLL;
        boolean z = this.LLJJIJIL;
        0JRn r2 = new 0JRn(((LayoutNode) markdownShadowNode2).LIZIZ, "selectionchange");
        r2.LIZIZ(Integer.valueOf(i), "start");
        r2.LIZIZ(Integer.valueOf(i2), "end");
        r2.LIZIZ(z ? "forward" : "backward", "direction");
        0DdA.LJFF(new ARunnableS63S0200000_34_I1(markdownShadowNode2, r2, 48));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241961WNs.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void performEndSelection(float f, float f2) {
        requestDisallowInterceptTouchEvent(false);
        if (!this.LLLFF) {
            removeCheckLongPressCallback();
            return;
        }
        boolean z = this.LLLI;
        if (!z && !this.LLLFZ && this.LLLILZLLLI) {
            clearSelection();
            return;
        }
        if (this.LLLFZ) {
            adjustStartPosition(f, f2);
            updateSelectStartEnd();
        } else if (z) {
            adjustEndPosition(f, f2);
            updateSelectStartEnd();
        }
        this.LLLFZ = false;
        this.LLLI = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeCheckLongPressCallback() {
        RunnableC242031WNz runnableC242031WNz = this.LLLII;
        if (runnableC242031WNz == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, runnableC242031WNz);
        this.LLLII = null;
    }

    public void setAnimationFrameRate(int i) {
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public void setEffect(ReadableArray readableArray) {
        this.LLLIIIIL = readableArray;
        LJII();
    }

    public void setEnableTextSelection(boolean z) {
        this.LLJJJ = z;
    }

    public void setTextMarkAttachments(ReadableArray readableArray) {
        this.LLLIIIL = readableArray;
        LJII();
    }

    public void setVSyncAnimation(boolean z) {
        this.LLLJ = z;
        0DdA.LJI(new ARunnableS40S0110000_42_I1(this, z, 2));
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }

    public final void updateSelectStartEnd() {
        int i = this.LLJLLIL;
        boolean z = false;
        if (i != -1 ? i < this.LLJLILLLLZIIL || this.LLJLLL < this.LLJLL : this.LLJLL > this.LLJLILLLLZIIL) {
            z = true;
        }
        this.LLJJIJIL = z;
        int iMin = Math.min(this.LLJLILLLLZIIL, this.LLJLL);
        int iMax = Math.max(this.LLJLILLLLZIIL, this.LLJLL);
        this.LLJLL = iMax;
        this.LLJLILLLLZIIL = iMin;
        this.LLJLLIL = iMin;
        this.LLJLLL = iMax;
        onSelectionChange();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateSelectionRange(int i, int i2) {
        if (this.LLJL == null) {
            Context context = getContext();
            this.LLJL = context.getResources().getDrawable(2130972593);
            this.LLJLIL = context.getResources().getDrawable(2130972594);
            this.LLJJJJ.setStyle(Paint.Style.FILL);
        }
        Drawable drawable = this.LLJL;
        int i3 = this.LLJJL;
        drawable.setBounds(0, 0, i3, i3);
        Drawable drawable2 = this.LLJLIL;
        int i4 = this.LLJJL;
        drawable2.setBounds(0, 0, i4, i4);
        this.LLJL.setTint(this.LLJJJJLIIL);
        this.LLJLIL.setTint(this.LLJJJJLIIL);
        this.LLJJJJ.setColor(this.LLJJJJJIL);
        this.LLJLILLLLZIIL = i;
        this.LLJLL = i2;
        if (i < 0 || i2 < 0) {
            return;
        }
        ArrayList<RectF> selectionRectByCharPos = this.LL.LIZ.getSelectionRectByCharPos(Math.min(i, i2), Math.max(this.LLJLILLLLZIIL, this.LLJLL));
        if (selectionRectByCharPos.size() > 0) {
            this.LLJJJIL.reset();
            RectF rectF = null;
            RectF rectF2 = null;
            for (int i5 = 0; i5 < selectionRectByCharPos.size(); i5++) {
                if (i5 == 0) {
                    rectF = (RectF) ListProtector.get(selectionRectByCharPos, i5);
                }
                if (i5 == selectionRectByCharPos.size() - 1) {
                    rectF2 = (RectF) ListProtector.get(selectionRectByCharPos, i5);
                }
                this.LLJJJIL.addRect((RectF) ListProtector.get(selectionRectByCharPos, i5), Path.Direction.CW);
            }
            this.LLJJJIL.close();
            invalidate();
            this.LLJZ.set(rectF.left, rectF.bottom);
            this.LLJZIJLIL.set(rectF2.right, rectF2.bottom);
            this.LLL.set(this.LLJZ.x - (this.LLJL.getBounds().width() / 2.0f), this.LLJZ.y + (this.LLJL.getBounds().height() / 2.0f));
            this.LLLF.set(this.LLJZIJLIL.x + (this.LLJLIL.getBounds().width() / 2.0f), this.LLJZIJLIL.y + (this.LLJLIL.getBounds().height() / 2.0f));
        }
    }
}
