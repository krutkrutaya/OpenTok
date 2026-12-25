package com.bytedance.xelement.markdown;

import X.00fM;
import X.02y4;
import X.0CtN;
import X.0DXS;
import X.0DaN;
import X.0Db7;
import X.0DdA;
import X.AnonymousClass0685;
import X.C1W72;
import X.C1WO1;
import X.C1WO5;
import X.C1WOA;
import X.C1WOJ;
import X.C239901WFu;
import X.C241961WNs;
import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.service.ILynxTrailService;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MarkdownShadowNode extends ShadowNode implements 0CtN, C1WOJ {
    public static final float[] LJL = {0.0f, 0.0f};
    public String LJIJJLI;
    public String LJIL;
    public String LJJ;
    public boolean LJJIFFI;
    public ReadableMap LJJII;
    public C1WO1 LJJIII;
    public MarkdownDocument LJJIIJ;
    public C1W72 LJJIIJZLJL;
    public HashMap<String, C1WOA> LJJIIZ;
    public HashSet<String> LJJIIZI;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public float LJJIJLIJ;
    public boolean LJJIZ;
    public int LJJJ;
    public int LJJJI;
    public int LJJJIL;
    public boolean LJJJJ;
    public int LJJJJI;
    public 0Db7 LJJJJJ;
    public 0DaN LJJJJJL;
    public float LJJJJL;
    public float LJJJJLI;
    public float LJJJJLL;
    public float LJJJJZ;
    public float LJJJJZI;
    public int LJJJLL;
    public boolean LJJJZ;
    public boolean LJJL;
    public boolean LJJLI;
    public boolean LJJLIIIIJ;
    public final Looper LJJLIIIJ;
    public final BPEAHandler LJJLIIIJILLIZJL;
    public float LJJLIIIJJI;
    public C241961WNs LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public final boolean LJJLIIIJLJLI;
    public boolean LJJLIIIJLLLLLLLZ;
    public boolean LJJLIIJ;
    public long LJJLIL;
    public int LJJLJ;
    public float[] LJJLJLI;
    public boolean LJJI = true;
    public float LJJIJ = 1.0f;
    public float LJJIJL = 15.0f;
    public boolean LJJIL = true;
    public int LJJJJIZL = -1;
    public float LJJJLIIL = Float.MAX_VALUE;
    public int LJJJLZIJ = Integer.MAX_VALUE;
    public final C1WO5 LJJLL = new C1WO5();
    public boolean LJJZ = true;
    public boolean LJJZZI = false;
    public final Map<String, C239901WFu> LJJZZIII = new HashMap();

    public MarkdownShadowNode() {
        this.LJJLIIIJLJLI = true;
        LJI(this);
        Looper looperMyLooper = Looper.myLooper();
        this.LJJLIIIJ = looperMyLooper;
        if (looperMyLooper != null) {
            this.LJJLIIIJILLIZJL = new BPEAHandler(looperMyLooper);
        }
        ILynxTrailService iLynxTrailService = (ILynxTrailService) AnonymousClass0685.LIZJ().LIZ(ILynxTrailService.class);
        if (iLynxTrailService != null) {
            String strStringValueForTrailKey = iLynxTrailService.stringValueForTrailKey("enable_markdown_density_update");
            if ("true".equals(strStringValueForTrailKey)) {
                this.LJJLIIIJLJLI = true;
            } else if ("false".equals(strStringValueForTrailKey)) {
                this.LJJLIIIJLJLI = false;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:178:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0DbK LIZJ(X.0DaN r18, X.0Db7 r19) {
        /*
            Method dump skipped, instructions count: 1265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.xelement.markdown.MarkdownShadowNode.LIZJ(X.0DaN, X.0Db7):X.0DbK");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0DYc r7, X.0DZn r8) {
        /*
            r6 = this;
            r5 = 0
            r4 = 0
        L2:
            int r0 = r6.LJIIJ()
            if (r4 >= r0) goto L4d
            com.lynx.tasm.behavior.shadow.ShadowNode r3 = r6.LJIIIZ(r4)
            boolean r0 = r3 instanceof com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef
            if (r0 == 0) goto L43
            com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef r3 = (com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef) r3
            java.lang.String r1 = r3.LJJIFFI
            if (r1 == 0) goto L30
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L30
            com.bytedance.xelement.markdown.MarkdownDocument r0 = r6.LJJIIJ
            if (r0 == 0) goto L30
            java.lang.String r0 = r6.LJJ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L46
            float[] r2 = r6.LJJLJLI
        L2a:
            if (r2 == 0) goto L30
            int r1 = r2.length
            r0 = 2
            if (r1 >= r0) goto L32
        L30:
            float[] r2 = com.bytedance.xelement.markdown.MarkdownShadowNode.LJL
        L32:
            X.0DZn r1 = new X.0DZn
            r1.<init>()
            r0 = r2[r5]
            r1.LIZ = r0
            r0 = 1
            r0 = r2[r0]
            r1.LIZIZ = r0
            r3.LJJIII(r1)
        L43:
            int r4 = r4 + 1
            goto L2
        L46:
            com.bytedance.xelement.markdown.MarkdownDocument r0 = r6.LJJIIJ
            float[] r2 = r0.getInlineViewOrigin(r1)
            goto L2a
        L4d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.xelement.markdown.MarkdownShadowNode.LIZLLL(X.0DYc, X.0DZn):void");
    }

    public final void LJFF() {
    }

    public final Object LJIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getExtraBundle: hasBundle=");
        sbLIZ.append(this.LJJIII != null);
        sbLIZ.append(", contentUpdated=");
        C1WO1 c1wo1 = this.LJJIII;
        sbLIZ.append(c1wo1 != null && c1wo1.LJIIJ);
        LynxLog.d("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ));
        C1WO1 c1wo12 = this.LJJIII;
        if (c1wo12 == null) {
            return null;
        }
        C1WO1 c1wo13 = new C1WO1(c1wo12);
        c1wo12.LJIIJ = false;
        return c1wo13;
    }

    public final void LJIILLIIL() {
        if (((ShadowNode) this).LJIILJJIL) {
            return;
        }
        super.LJIILLIIL();
    }

    public final void LJIJI() {
        LJJIJIIJI(new ARunnableS91S0100000_42_I1(this, 168));
    }

    public final String LJJIII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type=");
        sbLIZ.append(this.LJJIJIIJIL);
        sbLIZ.append(", step=");
        sbLIZ.append(this.LJJIJIL);
        sbLIZ.append("/");
        sbLIZ.append(this.LJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJIIJ() {
        float[] fArrFindCursorPosition;
        float[] fArrFindCursorPosition2 = this.LJJIIJ.findCursorPosition(this.LJJIJIL, !this.LJJI);
        this.LJJLJLI = fArrFindCursorPosition2;
        if (!this.LJJIFFI) {
            this.LJJJJZI = this.LJJJJZ;
            return;
        }
        float f = this.LJJIJLIJ;
        if (f <= 0.0f) {
            this.LJJJJZI = fArrFindCursorPosition2[3];
            return;
        }
        if (!this.LJJIL) {
            this.LJJJJZI = fArrFindCursorPosition2[3];
            return;
        }
        if (this.LJJIJIIJIL == 2) {
            int i = ((int) (f * this.LJJIJ)) + 1;
            int iLJJIIZ = this.LJJJIL;
            if (iLJJIIZ <= 0) {
                iLJJIIZ = LJJIIZ(this.LJJIJIL);
            }
            fArrFindCursorPosition = this.LJJIIJ.findCursorPosition(LJJIIZI(Math.min(iLJJIIZ + i, this.LJJJI)), !this.LJJI);
        } else {
            fArrFindCursorPosition = this.LJJIIJ.findCursorPosition(this.LJJIJIL + ((int) (f * this.LJJIJ)) + 1, !this.LJJI);
        }
        this.LJJJJZI = fArrFindCursorPosition[3];
    }

    public final boolean LJJIIJZLJL(String str) {
        Map map = ((ShadowNode) this).LJIILL;
        return map != null && map.containsKey(str);
    }

    public final int LJJIIZ(int i) {
        int iMax;
        if (this.LJJIIJ == null || i <= 0 || (iMax = Math.max(0, this.LJJJI)) == 0) {
            return 0;
        }
        int lineIndexByCharIndex = this.LJJIIJ.getLineIndexByCharIndex(i) + 1;
        return Math.min(lineIndexByCharIndex >= 0 ? lineIndexByCharIndex : 0, iMax);
    }

    public final int LJJIIZI(int i) {
        int iMax;
        if (this.LJJIIJ == null || i <= 0 || (iMax = Math.max(0, this.LJJJI)) == 0) {
            return 0;
        }
        int charIndexByLineIndex = this.LJJIIJ.getCharIndexByLineIndex(Math.min(i - 1, iMax - 1));
        return Math.min(charIndexByLineIndex >= 0 ? charIndexByLineIndex : 0, this.LJJJ);
    }

    public final void LJJIJ() {
        C241961WNs c241961WNs;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetAnimationState: initialStep=");
        sbLIZ.append(this.LJJIJIIJI);
        sbLIZ.append(", ");
        sbLIZ.append(LJJIII());
        LynxLog.i("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ));
        if (this.LJJLIIIJL && (c241961WNs = this.LJJLIIIJJIZ) != null) {
            c241961WNs.LJI(this.LJJIJIIJI);
        }
        LJJIJIIJI(new ARunnableS91S0100000_42_I1(this, 170));
    }

    public final void LJJIJIIJI(Runnable runnable) {
        if (this.LJJLIIIJ != null) {
            00fM.LJJLJ(this.LJJLIIIJILLIZJL, runnable);
        } else {
            0DdA.LJFF(runnable);
        }
    }

    public final void LJJIJIIJIL(long j, boolean z) {
        if (this.LJJIJLIJ > 0.0f) {
            if (this.LJJLL.LIZ()) {
                this.LJJLL.LJFF = j;
            }
            if (Float.compare(this.LJJJJZI, this.LJJLL.LIZIZ) != 0) {
                if (z) {
                    C1WO5 c1wo5 = this.LJJLL;
                    float f = this.LJJJJZI;
                    c1wo5.LIZ = c1wo5.LJ;
                    c1wo5.LIZIZ = f;
                    c1wo5.LIZJ = 0L;
                    c1wo5.LIZLLL = c1wo5.LJFF;
                    c1wo5.LJ = f;
                } else {
                    C1WO5 c1wo52 = this.LJJLL;
                    float f2 = this.LJJJJZI;
                    long j2 = (long) (this.LJJIJLIJ * 1000.0f);
                    c1wo52.LIZ = c1wo52.LJ;
                    c1wo52.LIZIZ = f2;
                    c1wo52.LIZJ = j2;
                    c1wo52.LIZLLL = c1wo52.LJFF;
                }
            }
            this.LJJLL.LIZIZ(j);
            this.LJJJJZI = this.LJJLL.LJ;
        }
    }

    @0DXS(name = "allow-break-around-punctuation")
    public void setAllowBreakAroundPunctuation(boolean z) {
        this.LJJJZ = z;
    }

    @0DXS(name = "animation-frame-rate")
    public void setAnimationFrameRate(float f) {
        this.LJJIJL = f;
    }

    @0DXS(name = "animation-type")
    public void setAnimationType(String str) {
        int i = this.LJJIJIIJIL;
        if (str.equals("typewriter")) {
            this.LJJIJIIJIL = 1;
        } else if (str.equals("line-expand")) {
            this.LJJIJIIJIL = 2;
        } else {
            this.LJJIJIIJIL = 0;
        }
        int i2 = this.LJJIJIIJIL;
        if (i != i2 && i2 == 2) {
            this.LJJJJ = true;
        }
        this.LJJZ = true;
        LJIILLIIL();
    }

    @0DXS(name = "animation-velocity")
    public void setAnimationVelocity(float f) {
        if (f < 0.0f) {
            f = 1.0f;
        }
        this.LJJIJ = f;
        LJIILLIIL();
    }

    @0DXS(name = "content")
    public void setContent(String str) {
        this.LJIJJLI = str;
        this.LJJZZI = true;
        this.LJJZ = true;
        LJIILLIIL();
    }

    @0DXS(name = "content-complete")
    public void setContentComplete(boolean z) {
        this.LJJI = z;
        this.LJJZ = true;
        LJIILLIIL();
    }

    @0DXS(name = "content-id")
    public void setContentID(String str) {
        this.LJIL = str;
    }

    @0DXS(name = "enable-syntax-completion")
    public void setEnableSyntaxCompletion(boolean z) {
        this.LJJL = z;
        this.LJJZ = true;
        LJIILLIIL();
    }

    @0DXS(name = "exposure-tags")
    public void setExposureTags(ReadableArray readableArray) {
        this.LJJIIZI = new HashSet<>();
        for (int i = 0; i < readableArray.size(); i++) {
            this.LJJIIZI.add(readableArray.getString(i));
        }
    }

    @0DXS(name = "image-downsampling")
    public void setImageDownSampling(boolean z) {
        this.LJJLI = z;
    }

    @0DXS(name = "image-sync-load")
    public void setImageSyncLoad(boolean z) {
        this.LJJLIIIIJ = z;
    }

    @0DXS(name = "initial-animation-step")
    public void setInitialAnimationStep(int i) {
        this.LJJIJIIJI = i;
        this.LJJIJIL = i;
        if (this.LJJIJIIJIL == 2) {
            this.LJJJJ = true;
        }
        this.LJJZ = true;
        LJIILLIIL();
    }

    @0DXS(name = "content-range")
    public void setMarkdownContentRange(ReadableArray readableArray) {
        if (readableArray.size() > 0) {
            this.LJJJLL = readableArray.getInt(0);
        }
        if (readableArray.size() > 1) {
            this.LJJJLZIJ = readableArray.getInt(1);
        }
    }

    @0DXS(name = "markdown-max-height")
    public void setMarkdownMaxHeight(float f) {
        this.LJJJLIIL = f * LJIIJJI().LLLFZ.density;
        LJIILLIIL();
    }

    @0DXS(name = "markdown-style")
    public void setStyleSheet(ReadableMap readableMap) {
        this.LJJII = readableMap;
        this.LJJZ = true;
        LJIILLIIL();
    }

    @0DXS(name = "text-maxline")
    public void setTextMaxLine(int i) {
        this.LJJJJIZL = i;
        this.LJJZ = true;
        LJIILLIIL();
    }

    @0DXS(name = "typewriter-dynamic-height")
    public void setTypewriterAutoHeight(boolean z) {
        this.LJJIFFI = z;
        LJIILLIIL();
    }

    @0DXS(name = "typewriter-height-transition-duration")
    public void setTypewriterHeightTransitionDuration(float f) {
        this.LJJIJLIJ = f;
    }

    @0DXS(name = "typewriter-height-transition-prefetch")
    public void setTypewriterHeightTransitionPrefetch(boolean z) {
        this.LJJIL = z;
        LJIILLIIL();
    }

    @0DXS(name = "enable-region-view")
    public void setVSyncAnimation(boolean z) {
        this.LJJLIIIJL = z;
    }
}
