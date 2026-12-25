package com.bytedance.xelement.markdown;

import X.0CA3;
import X.0Db7;
import X.0DbK;
import X.0Dc1;
import X.0DdA;
import X.0JRn;
import X.0Jip;
import X.0QEv;
import X.0qM8;
import X.1GaU;
import X.C05xM;
import X.C1WG0;
import X.C1WG3;
import X.C1WG4;
import X.C1WOA;
import X.C1WOJ;
import X.C239901WFu;
import X.C241951WNr;
import X.C241991WNv;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.textra.TTTextUtils;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import dk7.d;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class MarkdownDocument {
    public C1WOJ mLoader;
    public MarkdownShadowNode mShadowNode;
    public long mInstance = nativeCreateInstance();
    public 0QEv mResourceManager = new 0QEv();
    public boolean mLayoutDestroyed = false;
    public boolean mDrawDestroyed = false;

    public MarkdownDocument(C1WOJ c1woj, MarkdownShadowNode markdownShadowNode) {
        this.mLoader = c1woj;
        this.mShadowNode = markdownShadowNode;
    }

    public static native void initial();

    private native void nativeAddTextMarkAttachment(long j, byte[] bArr);

    private native void nativeAllowBreakAroundPunctuation(long j, boolean z);

    private native int nativeCharOffsetToMarkdownOffset(long j, int i);

    private native void nativeClearTextMarkAttachment(long j);

    private native long nativeCreateInstance();

    private native void nativeDestroyInstance(long j);

    private native byte[] nativeDraw(long j);

    private native byte[] nativeDrawExtraContent(long j, int i);

    private native byte[] nativeDrawRegion(long j, int i);

    private native byte[] nativeDrawTypewriterRegion(long j, int i, int i2, boolean z);

    private native byte[] nativeDrawWithCursor(long j, int i, boolean z);

    private native int nativeGetCharIndexByLineIndex(long j, int i);

    private native int[] nativeGetCharRangeByPoint(long j, float f, float f2, int i);

    private native String nativeGetContentByCharRange(long j, int i, int i2);

    private native float[] nativeGetCursorPosition(long j, int i, boolean z);

    private native int nativeGetExtraContentCount(long j);

    private native float[] nativeGetExtraContentRect(long j, int i);

    private native String nativeGetImageByTouchPosition(long j, float f, float f2);

    private native String[] nativeGetImages(long j);

    private native float[] nativeGetInlineViewOrigin(long j, String str);

    private native int nativeGetLineCount(long j);

    private native int nativeGetLineIndexByCharIndex(long j, int i);

    private native String[] nativeGetLinkByPosition(long j, float f, float f2);

    private native float[] nativeGetLinkRects(long j);

    private native String[] nativeGetLinks(long j);

    private native int nativeGetPageCharCount(long j);

    private native int nativeGetRegionCount(long j);

    private native float[] nativeGetRegionRect(long j, int i);

    private native float[] nativeGetSelectionRectByCharPos(long j, long j2, long j3);

    private native int[] nativeGetShowedExtraContent(long j, float f, float f2);

    private native int[] nativeGetShowedRegion(long j, float f, float f2);

    private native int[] nativeGetSyntaxRange(long j, String str);

    private native String nativeGetTextClickByPoint(long j, float f, float f2);

    private native int[] nativeGetTypewriterChangedViews(long j, int i, int i2);

    private native String[] nativeGetVisibleViews(long j, int i, boolean z);

    private native void nativeInheritState(long j, long j2);

    private native float[] nativeLayout(long j, float f, float f2, int i);

    private native int nativeMarkdownOffsetToChar(long j, int i);

    private native int nativeOnTouchEvent(long j, int i, float f, float f2);

    private native void nativeParse(long j, String str, int i, int i2, float f);

    public static native void nativeSetDensity(float f, float f2, float f3);

    private native void nativeSetEnableSyntaxCompletion(long j, boolean z);

    private native void nativeSetStyle(long j, byte[] bArr);

    private native boolean nativeTouchPointCanScroll(long j, float f, float f2, float f3);

    public void addTextMarkAttachment(ReadableArray readableArray) {
        if (this.mInstance == 0 || readableArray == null) {
            return;
        }
        0qM8 r3 = new 0qM8();
        try {
            r3.LIZ(readableArray.asArrayList());
            nativeAddTextMarkAttachment(this.mInstance, r3.LIZ.toByteArray());
        } catch (IOException unused) {
        }
    }

    public void allowBreakAroundPunctuation(boolean z) {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        nativeAllowBreakAroundPunctuation(j, z);
    }

    public int charOffsetToMarkdownOffset(int i) {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeCharOffsetToMarkdownOffset(j, i);
    }

    public void clearTextMarkAttachment() {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        nativeClearTextMarkAttachment(j);
    }

    public synchronized void destroy() {
        long j = this.mInstance;
        if (j != 0) {
            this.mInstance = 0L;
            nativeDestroyInstance(j);
        }
    }

    public synchronized void destroyDrawData() {
        this.mDrawDestroyed = true;
        if (this.mLayoutDestroyed) {
            destroy();
        }
    }

    public synchronized void destroyLayoutData() {
        this.mLayoutDestroyed = true;
        if (this.mDrawDestroyed) {
            destroy();
        }
    }

    public void draw(C241991WNv c241991WNv) {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        c241991WNv.LIZ(nativeDraw(j));
    }

    public void drawExtraContent(C241991WNv c241991WNv, int i) {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        c241991WNv.LIZ(nativeDrawExtraContent(j, i));
    }

    public void drawRegion(C241991WNv c241991WNv, int i) {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        c241991WNv.LIZ(nativeDrawRegion(j, i));
    }

    public void drawTypewriterRegion(C241991WNv c241991WNv, int i, int i2, boolean z) {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        c241991WNv.LIZ(nativeDrawTypewriterRegion(j, i, i2, z));
    }

    public void drawWithCursor(C241991WNv c241991WNv, int i, boolean z) {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        c241991WNv.LIZ(nativeDrawWithCursor(j, i, z));
    }

    public float[] findCursorPosition(int i, boolean z) {
        long j = this.mInstance;
        if (j == 0) {
            return new float[4];
        }
        float[] fArrNativeGetCursorPosition = nativeGetCursorPosition(j, i, z);
        fArrNativeGetCursorPosition[0] = TTTextUtils.Dp2Px(fArrNativeGetCursorPosition[0]);
        fArrNativeGetCursorPosition[1] = TTTextUtils.Dp2Px(fArrNativeGetCursorPosition[1]);
        fArrNativeGetCursorPosition[3] = TTTextUtils.Dp2Px(fArrNativeGetCursorPosition[3]);
        return fArrNativeGetCursorPosition;
    }

    public int getCharIndexByLineIndex(int i) {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetCharIndexByLineIndex(j, i);
    }

    public int[] getCharRangeByPoint(float f, float f2, int i) {
        long j = this.mInstance;
        return j == 0 ? new int[2] : nativeGetCharRangeByPoint(j, TTTextUtils.Px2Dp(f), TTTextUtils.Px2Dp(f2), i);
    }

    public String getContentByCharRange(int i, int i2) {
        long j = this.mInstance;
        return j == 0 ? "" : nativeGetContentByCharRange(j, i, i2);
    }

    public int getExtraContentCount() {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetExtraContentCount(j);
    }

    public float[] getExtraContentRect(int i) {
        long j = this.mInstance;
        if (j == 0) {
            return new float[4];
        }
        float[] fArrNativeGetExtraContentRect = nativeGetExtraContentRect(j, i);
        fArrNativeGetExtraContentRect[0] = TTTextUtils.Dp2Px(fArrNativeGetExtraContentRect[0]);
        fArrNativeGetExtraContentRect[1] = TTTextUtils.Dp2Px(fArrNativeGetExtraContentRect[1]);
        fArrNativeGetExtraContentRect[2] = TTTextUtils.Dp2Px(fArrNativeGetExtraContentRect[2]);
        fArrNativeGetExtraContentRect[3] = TTTextUtils.Dp2Px(fArrNativeGetExtraContentRect[3]);
        return fArrNativeGetExtraContentRect;
    }

    public String getImageByTouchPosition(float f, float f2) {
        long j = this.mInstance;
        if (j == 0) {
            return null;
        }
        return nativeGetImageByTouchPosition(j, TTTextUtils.Px2Dp(f), TTTextUtils.Px2Dp(f2));
    }

    public String[] getImages() {
        long j = this.mInstance;
        return j == 0 ? new String[0] : nativeGetImages(j);
    }

    public float[] getInlineViewOrigin(String str) {
        long j = this.mInstance;
        if (j == 0) {
            return new float[2];
        }
        float[] fArrNativeGetInlineViewOrigin = nativeGetInlineViewOrigin(j, str);
        fArrNativeGetInlineViewOrigin[0] = TTTextUtils.Dp2Px(fArrNativeGetInlineViewOrigin[0]);
        fArrNativeGetInlineViewOrigin[1] = TTTextUtils.Dp2Px(fArrNativeGetInlineViewOrigin[1]);
        return fArrNativeGetInlineViewOrigin;
    }

    public int getLineCount() {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetLineCount(j);
    }

    public int getLineIndexByCharIndex(int i) {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetLineIndexByCharIndex(j, i);
    }

    public String[] getLinkByTouchPosition(float f, float f2) {
        long j = this.mInstance;
        if (j == 0) {
            return null;
        }
        return nativeGetLinkByPosition(j, TTTextUtils.Px2Dp(f), TTTextUtils.Px2Dp(f2));
    }

    public ArrayList<C1WOA> getLinks() {
        ArrayList<C1WOA> arrayList = new ArrayList<>();
        long j = this.mInstance;
        if (j == 0) {
            return arrayList;
        }
        String[] strArrNativeGetLinks = nativeGetLinks(j);
        float[] fArrNativeGetLinkRects = nativeGetLinkRects(this.mInstance);
        if (strArrNativeGetLinks != null && fArrNativeGetLinkRects != null) {
            int length = fArrNativeGetLinkRects.length / 4;
            int i = length * 2;
            if (strArrNativeGetLinks.length != i) {
                throw new AssertionError();
            }
            if (strArrNativeGetLinks.length != i) {
                return arrayList;
            }
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = i2 * 4;
                int i4 = i2 * 2;
                C1WOA c1woa = new C1WOA();
                c1woa.LIZJ = i2;
                c1woa.LIZ = strArrNativeGetLinks[i4];
                c1woa.LIZIZ = strArrNativeGetLinks[i4 + 1];
                c1woa.LIZLLL = new RectF(TTTextUtils.Dp2Px(fArrNativeGetLinkRects[i3]), TTTextUtils.Dp2Px(fArrNativeGetLinkRects[i3 + 1]), TTTextUtils.Dp2Px(fArrNativeGetLinkRects[i3 + 2]), TTTextUtils.Dp2Px(fArrNativeGetLinkRects[i3 + 3]));
                arrayList.add(c1woa);
            }
        }
        return arrayList;
    }

    public int getMaxTypewriterStep() {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetPageCharCount(j);
    }

    public int getPageCharCount() {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetPageCharCount(j);
    }

    public int getRegionCount() {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetRegionCount(j);
    }

    public float[] getRegionRect(int i) {
        long j = this.mInstance;
        if (j == 0) {
            return new float[4];
        }
        float[] fArrNativeGetRegionRect = nativeGetRegionRect(j, i);
        fArrNativeGetRegionRect[0] = TTTextUtils.Dp2Px(fArrNativeGetRegionRect[0]);
        fArrNativeGetRegionRect[1] = TTTextUtils.Dp2Px(fArrNativeGetRegionRect[1]);
        fArrNativeGetRegionRect[2] = TTTextUtils.Dp2Px(fArrNativeGetRegionRect[2]);
        fArrNativeGetRegionRect[3] = TTTextUtils.Dp2Px(fArrNativeGetRegionRect[3]);
        return fArrNativeGetRegionRect;
    }

    public 0QEv getResourceManager() {
        return this.mResourceManager;
    }

    public float[] getRunDelegateSize(int i) {
        C1WG4 c1wg4LIZIZ = this.mResourceManager.LIZIZ(i);
        float[] fArr = {0.0f, 0.0f, 0.0f};
        if (c1wg4LIZIZ == null) {
            return fArr;
        }
        fArr[0] = TTTextUtils.Px2Dp(c1wg4LIZIZ.LIZ());
        fArr[1] = TTTextUtils.Px2Dp(c1wg4LIZIZ.LIZIZ());
        fArr[2] = TTTextUtils.Px2Dp(c1wg4LIZIZ.LIZJ());
        return fArr;
    }

    public ArrayList<RectF> getSelectionRectByCharPos(long j, long j2) {
        long j3 = this.mInstance;
        if (j3 == 0) {
            return new ArrayList<>();
        }
        float[] fArrNativeGetSelectionRectByCharPos = nativeGetSelectionRectByCharPos(j3, j, j2);
        int length = fArrNativeGetSelectionRectByCharPos == null ? 0 : fArrNativeGetSelectionRectByCharPos.length / 4;
        ArrayList<RectF> arrayList = new ArrayList<>(length);
        for (int i = 0; i < length; i++) {
            int i2 = i * 4;
            arrayList.add(new RectF(TTTextUtils.Dp2Px(fArrNativeGetSelectionRectByCharPos[i2]), TTTextUtils.Dp2Px(fArrNativeGetSelectionRectByCharPos[i2 + 1]), TTTextUtils.Dp2Px(fArrNativeGetSelectionRectByCharPos[i2 + 2]), TTTextUtils.Dp2Px(fArrNativeGetSelectionRectByCharPos[i2 + 3])));
        }
        return arrayList;
    }

    public int[] getShowedExtraContent(float f, float f2) {
        long j = this.mInstance;
        return j == 0 ? new int[2] : nativeGetShowedExtraContent(j, TTTextUtils.Px2Dp(f), TTTextUtils.Px2Dp(f2));
    }

    public int[] getShowedRegion(float f, float f2) {
        long j = this.mInstance;
        return j == 0 ? new int[2] : nativeGetShowedRegion(j, TTTextUtils.Px2Dp(f), TTTextUtils.Px2Dp(f2));
    }

    public ArrayList<C241951WNr> getSyntaxRanges(String str) {
        long j = this.mInstance;
        if (j == 0) {
            return null;
        }
        int[] iArrNativeGetSyntaxRange = nativeGetSyntaxRange(j, str);
        int length = iArrNativeGetSyntaxRange.length / 2;
        ArrayList<C241951WNr> arrayList = new ArrayList<>();
        for (int i = 0; i < length; i++) {
            C241951WNr c241951WNr = new C241951WNr();
            int i2 = i * 2;
            c241951WNr.LIZ = iArrNativeGetSyntaxRange[i2];
            c241951WNr.LIZIZ = iArrNativeGetSyntaxRange[i2 + 1];
            arrayList.add(c241951WNr);
        }
        return arrayList;
    }

    public String getTextClickByPoint(float f, float f2) {
        long j = this.mInstance;
        if (j == 0) {
            return null;
        }
        return nativeGetTextClickByPoint(j, TTTextUtils.Px2Dp(f), TTTextUtils.Px2Dp(f2));
    }

    public int[] getTypewriterChangedRegions(int i, int i2) {
        long j = this.mInstance;
        return j == 0 ? new int[]{0, -1} : nativeGetTypewriterChangedViews(j, i, i2);
    }

    public String[] getVisibleInlineViews(int i, boolean z) {
        long j = this.mInstance;
        return j == 0 ? new String[0] : nativeGetVisibleViews(j, i, z);
    }

    public void inheritState(MarkdownDocument markdownDocument) {
        long j = this.mInstance;
        if (j != 0) {
            long j2 = markdownDocument.mInstance;
            if (j2 != 0) {
                nativeInheritState(j, j2);
            }
        }
    }

    public float[] layoutMarkdown(float f, float f2, int i) {
        long j = this.mInstance;
        if (j == 0) {
            return new float[2];
        }
        float[] fArrNativeLayout = nativeLayout(j, TTTextUtils.Px2Dp(f), TTTextUtils.Px2Dp(f2), i);
        if (fArrNativeLayout == null || fArrNativeLayout.length < 2) {
            return new float[2];
        }
        fArrNativeLayout[0] = TTTextUtils.Dp2Px(fArrNativeLayout[0]);
        fArrNativeLayout[1] = TTTextUtils.Dp2Px(fArrNativeLayout[1]);
        return fArrNativeLayout;
    }

    public int loadFont(String str, int i) {
        C1WOJ c1woj = this.mLoader;
        if (c1woj == null) {
            return 0;
        }
        final MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) c1woj;
        int i2 = i > 400 ? 1 : 0;
        Typeface typefaceDefaultFromStyle = (str == null || str.isEmpty()) ? Typeface.defaultFromStyle(i2) : 0CA3.LJ(i2, markdownShadowNode.LJIIJJI(), str);
        if (typefaceDefaultFromStyle != null && Build.VERSION.SDK_INT >= 28) {
            typefaceDefaultFromStyle = Typeface.create(typefaceDefaultFromStyle, i, false);
        }
        if (str == null || str.isEmpty()) {
            if (typefaceDefaultFromStyle == null) {
                return 0;
            }
        } else if (typefaceDefaultFromStyle == null) {
            d.h.LIZ.LJ(markdownShadowNode.LJIIJJI(), str, i2, new 0Jip(markdownShadowNode) { // from class: X.1WFP
                public final WeakReference<ShadowNode> LIZ;

                {
                    this.LIZ = new WeakReference<>(markdownShadowNode);
                }

                public final void LIZ(Typeface typeface, int i3) {
                    ShadowNode shadowNode = this.LIZ.get();
                    if (shadowNode == null || shadowNode.LJIILJJIL) {
                        return;
                    }
                    if (shadowNode instanceof MarkdownShadowNode) {
                        MarkdownShadowNode markdownShadowNode2 = (MarkdownShadowNode) shadowNode;
                        markdownShadowNode2.LJJIJIIJI(new ARunnableS91S0100000_42_I1(markdownShadowNode2, 171));
                    }
                    shadowNode.LJIILLIIL();
                }
            });
            return 0;
        }
        0QEv r0 = this.mResourceManager;
        r0.getClass();
        return r0.LIZJ.CreateOrRegisterTypeface(typefaceDefaultFromStyle, str, 400, false).mIndex;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int loadGradient(java.lang.String r10, float r11, float r12) {
        /*
            r9 = this;
            X.1WOJ r1 = r9.mLoader
            r2 = 0
            if (r1 != 0) goto L6
            return r2
        L6:
            com.lynx.tasm.behavior.shadow.ShadowNode r1 = (com.lynx.tasm.behavior.shadow.ShadowNode) r1
            r3 = r10
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L6e
            bj7.u r0 = r1.LJIIJJI()
            android.util.DisplayMetrics r1 = r0.LLLFZ
            int r0 = r1.widthPixels
            float r4 = (float) r0
            int r0 = r1.heightPixels
            float r8 = (float) r0
            r5 = r12
            r6 = r11
            r7 = r4
            X.0DnU r4 = com.lynx.tasm.utils.GradientUtils.LIZ(r3, r4, r5, r6, r7, r8)
            if (r4 == 0) goto L6e
            long r5 = r4.getLong(r2)
            r1 = 2
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            r3 = 1
            if (r0 != 0) goto L44
            X.1WG2 r2 = new X.1WG2
            X.0DLL r1 = new X.0DLL
            com.lynx.react.bridge.ReadableArray r0 = r4.getArray(r3)
            r1.<init>(r0)
            r2.<init>(r1)
        L3d:
            X.0QEv r0 = r9.mResourceManager
            int r0 = r0.LIZ(r2)
            return r0
        L44:
            r1 = 3
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L59
            X.1WG2 r2 = new X.1WG2
            X.1WDz r1 = new X.1WDz
            com.lynx.react.bridge.ReadableArray r0 = r4.getArray(r3)
            r1.<init>(r0)
            r2.<init>(r1)
            goto L3d
        L59:
            r1 = 4
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L6e
            X.1WG2 r2 = new X.1WG2
            X.1WE0 r1 = new X.1WE0
            com.lynx.react.bridge.ReadableArray r0 = r4.getArray(r3)
            r1.<init>(r0)
            r2.<init>(r1)
            goto L3d
        L6e:
            r2 = 0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.xelement.markdown.MarkdownDocument.loadGradient(java.lang.String, float, float):int");
    }

    public int loadImage(String str, float f, float f2, float f3, float f4) {
        C1WG0 c1wg0;
        C1WOJ c1woj = this.mLoader;
        if (c1woj == null) {
            return 0;
        }
        float fDp2Px = TTTextUtils.Dp2Px(f);
        float fDp2Px2 = TTTextUtils.Dp2Px(f2);
        float fDp2Px3 = TTTextUtils.Dp2Px(f3);
        float fDp2Px4 = TTTextUtils.Dp2Px(f4);
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) c1woj;
        C239901WFu c239901WFu = (C239901WFu) ((HashMap) markdownShadowNode.LJJZZIII).get(str);
        if (c239901WFu == null) {
            c239901WFu = new C239901WFu(str, markdownShadowNode.LJIIJJI(), markdownShadowNode.LJJIIJZLJL, C05xM.LIZJ, markdownShadowNode.LJJLI, markdownShadowNode.LJJLIIIIJ);
            ((HashMap) markdownShadowNode.LJJZZIII).put(str, c239901WFu);
        }
        if (c239901WFu.LIZLLL) {
            float f5 = c239901WFu.LIZ;
            float f6 = c239901WFu.LIZIZ;
            if (fDp2Px > 0.0f) {
                if (fDp2Px2 <= 0.0f) {
                    fDp2Px2 = (f6 * fDp2Px) / f5;
                }
            } else if (fDp2Px2 > 0.0f) {
                fDp2Px = (f5 * fDp2Px2) / f6;
            } else {
                fDp2Px = f5;
                fDp2Px2 = f6;
            }
            if (fDp2Px3 <= 0.0f || fDp2Px <= fDp2Px3) {
                fDp2Px3 = fDp2Px;
            } else {
                fDp2Px2 *= fDp2Px3 / fDp2Px;
            }
            if (fDp2Px4 <= 0.0f || fDp2Px2 <= fDp2Px4) {
                fDp2Px4 = fDp2Px2;
            } else {
                fDp2Px3 *= fDp2Px4 / fDp2Px2;
            }
            c1wg0 = new C1WG0(c239901WFu, (int) fDp2Px3, (int) fDp2Px4);
        } else {
            c1wg0 = null;
        }
        return this.mResourceManager.LIZ(c1wg0);
    }

    public int markdownOffsetToChar(int i) {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeMarkdownOffsetToChar(j, i);
    }

    public int measureInlineView(String str, float f, float f2) {
        C1WG3 c1wg3;
        NativeLayoutNodeRef nativeLayoutNodeRef;
        String str2;
        C1WOJ c1woj = this.mLoader;
        if (c1woj == null) {
            return 0;
        }
        float fDp2Px = TTTextUtils.Dp2Px(f);
        float fDp2Px2 = TTTextUtils.Dp2Px(f2);
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) c1woj;
        int i = 0;
        while (true) {
            if (i >= markdownShadowNode.LJIIJ()) {
                c1wg3 = null;
                break;
            }
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = markdownShadowNode.LJIIIZ(i);
            if ((nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) && (str2 = (nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ).LJJIFFI) != null && str2.equals(str)) {
                0Db7 r4 = new 0Db7();
                if (fDp2Px <= 0.0f) {
                    fDp2Px = markdownShadowNode.LJJJJJ.LIZ;
                }
                r4.LIZ = fDp2Px;
                if (fDp2Px2 <= 0.0f) {
                    fDp2Px2 = markdownShadowNode.LJJJJJ.LIZJ;
                }
                r4.LIZJ = fDp2Px2;
                0Db7 r3 = markdownShadowNode.LJJJJJ;
                r4.LIZIZ = r3.LIZIZ;
                r4.LIZLLL = r3.LIZLLL;
                0DbK r5 = nativeLayoutNodeRef.LJJIIJZLJL(markdownShadowNode.LJJJJJL, r4);
                0Dc1 r32 = ((ShadowNode) nativeLayoutNodeRef).LJIILIIL;
                LynxBaseUI lynxBaseUILJIJ = markdownShadowNode.LJIIJJI().LJIIL().LJIJ(((LayoutNode) nativeLayoutNodeRefLJIIIZ).LIZIZ);
                float[] fArr = r5.LIZ;
                int i2 = (int) fArr[0];
                int i3 = (int) fArr[1];
                c1wg3 = new C1WG3(i2, i3, (int) fArr[2], str, lynxBaseUILJIJ);
                if (r32 != null) {
                    int i4 = r32.LIZ;
                    float f3 = r32.LIZIZ;
                    float f4 = markdownShadowNode.LJJLIIIJJI;
                    if (i4 == 9) {
                        c1wg3.LIZJ = f3;
                    } else if (i4 == 11 || i4 == 6) {
                        c1wg3.LIZJ = ((i3 + (f4 * 0.68f)) / 2.0f) - c1wg3.LIZLLL;
                    } else if (i4 == 4 || i4 == 5) {
                        c1wg3.LIZJ = (f4 * 0.92f) - c1wg3.LIZLLL;
                    } else if (i4 == 7 || i4 == 8) {
                        c1wg3.LIZJ = (i3 - c1wg3.LIZLLL) - (f4 * 0.24f);
                    } else {
                        c1wg3.LIZJ = 0.0f;
                    }
                }
            } else {
                i++;
            }
        }
        return this.mResourceManager.LIZ(c1wg3);
    }

    public void onTextOverflow(String str) {
        MarkdownShadowNode markdownShadowNode = this.mShadowNode;
        if (markdownShadowNode != null && markdownShadowNode.LJJIIJZLJL("overflow")) {
            0JRn r1 = new 0JRn(((LayoutNode) markdownShadowNode).LIZIZ, "overflow");
            r1.LIZIZ(str, NotificationBroadcastReceiver.TYPE);
            0DdA.LJFF(new 1GaU(markdownShadowNode, r1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0026 A[PHI: r1
  0x0026: PHI (r1v2 int) = (r1v1 int), (r1v3 int) binds: [B:6:0x000c, B:10:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int onTouchEvent(int r10, float r11, float r12) {
        /*
            r9 = this;
            r3 = r9
            long r4 = r3.mInstance
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            r6 = 0
            if (r0 != 0) goto Lb
            return r6
        Lb:
            r1 = 1
            if (r10 == 0) goto L26
            r0 = 3
            if (r10 == r1) goto L24
            r1 = 2
            if (r10 == r1) goto L26
            if (r10 != r0) goto L17
            r6 = 4
        L17:
            float r7 = com.lynx.textra.TTTextUtils.Px2Dp(r11)
            float r8 = com.lynx.textra.TTTextUtils.Px2Dp(r12)
            int r0 = r3.nativeOnTouchEvent(r4, r6, r7, r8)
            return r0
        L24:
            r6 = 3
            goto L17
        L26:
            r6 = r1
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.xelement.markdown.MarkdownDocument.onTouchEvent(int, float, float):int");
    }

    public void parseMarkdown(String str, int i, int i2, float f) {
        long j = this.mInstance;
        if (j == 0 || str == null) {
            return;
        }
        nativeParse(j, str, i, i2, TTTextUtils.Px2Dp(f));
    }

    public void setEnableSyntaxCompletion(boolean z) {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        nativeSetEnableSyntaxCompletion(j, z);
    }

    public void setStyle(ReadableMap readableMap) {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        if (readableMap == null) {
            nativeSetStyle(j, null);
            return;
        }
        0qM8 r3 = new 0qM8();
        try {
            r3.LIZIZ(readableMap.asHashMap());
            nativeSetStyle(this.mInstance, r3.LIZ.toByteArray());
        } catch (IOException unused) {
        }
    }

    public boolean touchPointCanScroll(float f, float f2, float f3) {
        long j = this.mInstance;
        if (j == 0) {
            return false;
        }
        return nativeTouchPointCanScroll(j, TTTextUtils.Px2Dp(f), TTTextUtils.Px2Dp(f2), TTTextUtils.Px2Dp(f3));
    }
}
