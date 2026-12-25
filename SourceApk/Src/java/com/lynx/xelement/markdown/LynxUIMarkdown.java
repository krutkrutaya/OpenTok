package com.lynx.xelement.markdown;

import X.0DXS;
import X.0N7m;
import X.0RiH;
import X.C1WO6;
import X.C241971WNt;
import X.InterfaceC239951WFz;
import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.markdown.MarkdownMeasurer;
import com.lynx.markdown.ServalMarkdownView;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.xelement.markdown.adaptor.MarkdownLinkExposureUI;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIMarkdown extends UIGroup<C241971WNt> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public ServalMarkdownView LL;
    public LynxUIMarkdownShadowNode LLJJIJI;
    public InterfaceC239951WFz LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;

    public LynxUIMarkdown(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJIL = "";
        this.LLJJJJ = 337346032;
        this.LLJJJJJIL = -14975504;
    }

    public final boolean LJJIIZ(Callback callback) {
        if (this.LL != null && this.LLJJIJI != null) {
            return true;
        }
        callback.invoke(new Object[]{6});
        return false;
    }

    public final JavaOnlyMap LJJIIZI(float f, float f2, RectF rectF) {
        if (rectF == null) {
            rectF = new RectF();
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        float f3 = ((LynxBaseUI) this).mContext.LLLFZ.density;
        javaOnlyMap.putDouble("x", ((rectF.left + (((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth)) + f) / f3);
        javaOnlyMap.putDouble("y", ((rectF.top + (((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth)) + f2) / f3);
        javaOnlyMap.putDouble("radius", 50.0f / f3);
        return javaOnlyMap;
    }

    public final JavaOnlyMap LJJIJ(RectF rectF, RectF rectF2) {
        if (rectF == null) {
            rectF = new RectF();
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        float f = ((LynxBaseUI) this).mContext.LLLFZ.density;
        javaOnlyMap.putDouble("left", ((rectF.left + (((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth)) + rectF2.left) / f);
        javaOnlyMap.putDouble("top", ((rectF.top + (((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth)) + rectF2.top) / f);
        javaOnlyMap.putDouble("right", ((rectF.left + (((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth)) + rectF2.right) / f);
        javaOnlyMap.putDouble("bottom", ((rectF.top + (((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth)) + rectF2.bottom) / f);
        javaOnlyMap.putDouble("width", rectF2.width() / f);
        javaOnlyMap.putDouble("height", rectF2.height() / f);
        return javaOnlyMap;
    }

    public final int[] LJJIJIIJI(float f, float f2, float f3, float f4, int i) {
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView != null && f >= 0.0f && f2 >= 0.0f && f3 >= 0.0f && f4 >= 0.0f) {
            if (f == f3 && f2 == f4) {
                int charRangeByPoint = (int) (servalMarkdownView.getCharRangeByPoint(f, f2, 0, i) >>> 32);
                int charRangeByPoint2 = (int) (this.LL.getCharRangeByPoint(f3, f4, 0, i) & 4294967295L);
                if (charRangeByPoint < 0 || charRangeByPoint2 < 0) {
                    return null;
                }
                if (charRangeByPoint > charRangeByPoint2) {
                    charRangeByPoint = charRangeByPoint2;
                    charRangeByPoint2 = charRangeByPoint;
                }
                return new int[]{charRangeByPoint, charRangeByPoint2};
            }
            int charIndexByPoint = servalMarkdownView.getCharIndexByPoint(f, f2, 0);
            int charIndexByPoint2 = this.LL.getCharIndexByPoint(f3, f4, 0);
            if (charIndexByPoint >= 0 && charIndexByPoint2 >= 0) {
                if (charIndexByPoint == charIndexByPoint2) {
                    return LJJIJIIJI(f, f2, f, f2, 0);
                }
                if (charIndexByPoint > charIndexByPoint2) {
                    charIndexByPoint = charIndexByPoint2;
                    charIndexByPoint2 = charIndexByPoint;
                }
                return new int[]{charIndexByPoint, charIndexByPoint2};
            }
        }
        return null;
    }

    public final JavaOnlyMap LJJIJIIJIL(ArrayList<RectF> arrayList, RectF rectF) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (arrayList.isEmpty()) {
            return javaOnlyMap;
        }
        RectF rectF2 = new RectF((RectF) ListProtector.get(arrayList, 0));
        for (int i = 1; i < arrayList.size(); i++) {
            rectF2.union((RectF) ListProtector.get(arrayList, i));
        }
        javaOnlyMap.putMap("boundingRect", LJJIJ(rectF, rectF2));
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        Iterator<RectF> it = arrayList.iterator();
        while (it.hasNext()) {
            javaOnlyArray.pushMap(LJJIJ(rectF, it.next()));
        }
        javaOnlyMap.putArray("boxes", javaOnlyArray);
        return javaOnlyMap;
    }

    public final void LJJIJLIJ() {
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth;
        InterfaceC239951WFz interfaceC239951WFz = this.LLJJIJIIJIL;
        if (interfaceC239951WFz != null) {
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) interfaceC239951WFz;
            lynxUIMarkdownShadowNode.LJJIII = i;
            lynxUIMarkdownShadowNode.LJJIIJ = i2;
        }
        C241971WNt c241971WNt = (C241971WNt) ((LynxUI) this).mView;
        if (c241971WNt.LLJJJJ == i && c241971WNt.LLJJJJJIL == i2) {
            return;
        }
        c241971WNt.LLJJJJ = i;
        c241971WNt.LLJJJJJIL = i2;
        c241971WNt.LLJJL = true;
        c241971WNt.LIZJ();
    }

    @0RiH
    public void clearStatus(ReadableMap readableMap, Callback callback) {
        if (LJJIIZ(callback)) {
            callback.invoke(new Object[]{0});
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1WNt, android.view.View] */
    public final View createView(Context context) {
        ?? c241971WNt = new C241971WNt(context);
        c241971WNt.setExposureUpdater(new ARunnableS91S0100000_42_I1(this, 185));
        return c241971WNt;
    }

    public final void destroy() {
        removeChildrenExposureUI();
        super.destroy();
        ((C241971WNt) ((LynxUI) this).mView).LIZIZ();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    @0RiH
    public void getCharIndexByPoint(ReadableMap readableMap, Callback callback) {
        Object obj;
        if (LJJIIZ(callback)) {
            Object obj2 = null;
            if (readableMap == null) {
                obj = null;
            } else {
                obj = readableMap.asHashMap().get("x");
                obj2 = readableMap.asHashMap().get("y");
            }
            if (!(obj instanceof Number) || !(obj2 instanceof Number)) {
                callback.invoke(new Object[]{4, "parameter is invalid"});
                return;
            }
            float f = ((LynxBaseUI) this).mContext.LLLFZ.density;
            double dDoubleValue = ((Number) obj).doubleValue();
            double d = f;
            int charIndexByPoint = this.LL.getCharIndexByPoint((float) ((dDoubleValue * d) - (((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth)), (float) ((((Number) obj2).doubleValue() * d) - (((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth)), "source".equals(readableMap.getString("indexType", "")) ? 1 : 0);
            if (charIndexByPoint < 0) {
                callback.invoke(new Object[]{1, "can not find char index"});
                return;
            }
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("index", Integer.valueOf(charIndexByPoint));
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0RiH
    public void getContent(ReadableMap readableMap, Callback callback) {
        String content;
        if (LJJIIZ(callback)) {
            if (readableMap != null && (readableMap.hasKey("start") || readableMap.hasKey("end"))) {
                int i = readableMap.getInt("start", 0);
                int i2 = readableMap.getInt("end", Integer.MAX_VALUE);
                if (i > i2) {
                    callback.invoke(new Object[]{4, "start > end"});
                    return;
                }
                content = this.LL.getContent(i, i2, "source".equals(readableMap.getString("indexType", "")) ? 1 : 0);
            } else {
                content = this.LL.getContent(0, Integer.MAX_VALUE, 0);
            }
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("content", content);
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0RiH
    public void getImages(ReadableMap readableMap, Callback callback) {
        if (LJJIIZ(callback)) {
            String[] allImageUrl = this.LL.getAllImageUrl();
            JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
            for (String str : allImageUrl) {
                javaOnlyArray.pushString(str);
            }
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("images", javaOnlyArray);
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0RiH
    public void getParseResult(ReadableMap readableMap, Callback callback) {
        long[] syntaxSourceRanges;
        if (LJJIIZ(callback)) {
            ReadableArray array = readableMap != null ? readableMap.getArray("tags", (ReadableArray) null) : null;
            if (array == null || array.size() == 0) {
                callback.invoke(new Object[]{4, "param invalid: no tags"});
                return;
            }
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("id", this.LLJJIJIL);
            JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
            for (int i = 0; i < array.size(); i++) {
                String string = array.getString(i);
                if (string != null && (syntaxSourceRanges = this.LL.getSyntaxSourceRanges(string)) != null && syntaxSourceRanges.length != 0) {
                    JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                    for (long j : syntaxSourceRanges) {
                        JavaOnlyMap javaOnlyMap3 = new JavaOnlyMap();
                        javaOnlyMap3.put("start", Integer.valueOf((int) (j >>> 32)));
                        javaOnlyMap3.put("end", Integer.valueOf((int) (4294967295L & j)));
                        javaOnlyArray.pushMap(javaOnlyMap3);
                    }
                    javaOnlyMap2.put(string, javaOnlyArray);
                }
            }
            javaOnlyMap.put("result", javaOnlyMap2);
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0RiH
    public void getSelectedText(ReadableMap readableMap, Callback callback) {
        if (LJJIIZ(callback)) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("selectedText", this.LL.getSelectedText());
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0RiH
    public void getTextBoundingRect(ReadableMap readableMap, Callback callback) {
        if (LJJIIZ(callback)) {
            if (readableMap == null) {
                callback.invoke(new Object[]{4, "parameter is invalid"});
                return;
            }
            int i = readableMap.getInt("start", -1);
            int i2 = readableMap.getInt("end", -1);
            if (i < 0 || i2 < 0 || i > i2) {
                callback.invoke(new Object[]{4, "parameter is invalid"});
                return;
            }
            ArrayList<RectF> textBoundingRect = this.LL.getTextBoundingRect(i, i2, "source".equals(readableMap.getString("indexType", "")) ? 1 : 0);
            if (textBoundingRect.isEmpty()) {
                callback.invoke(new Object[]{1, "Can not find text bounding rect."});
            } else {
                callback.invoke(new Object[]{0, LJJIJIIJIL(textBoundingRect, 0N7m.LJFF(this, readableMap))});
            }
        }
    }

    public final void onInsertChild(LynxBaseUI lynxBaseUI, int i) {
        super.onInsertChild(lynxBaseUI, i);
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxUI) lynxBaseUI).setVisibilityForView(4);
        }
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        LJJIJLIJ();
    }

    @0RiH
    public void pauseAnimation(ReadableMap readableMap, Callback callback) {
        if (LJJIIZ(callback)) {
            this.LL.pauseRenderUpdate();
            int renderedAnimationStep = this.LL.getRenderedAnimationStep();
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = this.LLJJIJI;
            MarkdownMeasurer markdownMeasurer = lynxUIMarkdownShadowNode.LJIJJLI;
            if (((ShadowNode) lynxUIMarkdownShadowNode).LJIILJJIL || markdownMeasurer == null) {
                this.LL.resumeRenderUpdate();
                callback.invoke(new Object[]{6});
            } else {
                lynxUIMarkdownShadowNode.LJJIIJ(new ARunnableS91S0100000_42_I1(lynxUIMarkdownShadowNode, 187));
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.put("animationStep", Integer.valueOf(renderedAnimationStep));
                callback.invoke(new Object[]{0, javaOnlyMap});
            }
        }
    }

    public final void removeChildrenExposureUI() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            MarkdownLinkExposureUI childAt = getChildAt(childCount);
            if (childAt instanceof MarkdownLinkExposureUI) {
                MarkdownLinkExposureUI markdownLinkExposureUI = childAt;
                ((LynxBaseUI) this).mContext.LJIL(markdownLinkExposureUI.LL, markdownLinkExposureUI);
                removeChild(markdownLinkExposureUI);
            }
        }
    }

    @0RiH
    public void resumeAnimation(ReadableMap readableMap, Callback callback) {
        boolean z;
        if (LJJIIZ(callback)) {
            int i = readableMap != null ? readableMap.getInt("animationStep", -1) : -1;
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = this.LLJJIJI;
            if (((ShadowNode) lynxUIMarkdownShadowNode).LJIILJJIL || lynxUIMarkdownShadowNode.LJIJJLI == null) {
                z = false;
            } else {
                lynxUIMarkdownShadowNode.LJJIIJ(new ARunnableS41S0101000_42_I1(i, lynxUIMarkdownShadowNode, 17));
                z = true;
            }
            this.LL.resumeRenderUpdate();
            Object[] objArr = new Object[1];
            objArr[0] = Integer.valueOf(z ? 0 : 6);
            callback.invoke(objArr);
        }
    }

    @0DXS(defaultBoolean = false, name = "enable-region-view")
    public void setEnableRegionView(boolean z) {
        this.LLJJL = z;
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView != null) {
            servalMarkdownView.setEnableRegionView(z);
        }
    }

    @0DXS(defaultBoolean = false, name = "text-selection")
    public void setEnableTextSelection(boolean z) {
        this.LLJJJIL = z;
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView != null) {
            servalMarkdownView.setBooleanProp(13, z);
        }
    }

    @0DXS(defaultInt = 0, name = "selection-background-color")
    public void setSelectionBackgroundColor(int i) {
        if (i == 0) {
            i = 337346032;
        }
        this.LLJJJJ = i;
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView != null) {
            servalMarkdownView.setColorProp(14, i);
        }
    }

    @0DXS(defaultInt = 0, name = "selection-handle-color")
    public void setSelectionHandleColor(int i) {
        if (i == 0) {
            i = -14975504;
        }
        this.LLJJJJJIL = i;
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView != null) {
            servalMarkdownView.setColorProp(15, i);
        }
    }

    @0DXS(defaultInt = 0, name = "selection-handle-size")
    public void setSelectionHandleSize(int i) {
        this.LLJJJJLIIL = i;
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView != null) {
            servalMarkdownView.setNumberProp(16, i <= 0 ? ((LynxBaseUI) this).mContext.LLLFZ.density * 15.0f : i);
        }
    }

    @0RiH
    public void setTextSelection(ReadableMap readableMap, Callback callback) {
        if (LJJIIZ(callback)) {
            if (readableMap == null) {
                callback.invoke(new Object[]{4, "parameter is invalid"});
                return;
            }
            double d = ((LynxBaseUI) this).mContext.LLLFZ.density;
            float f = (float) ((readableMap.getDouble("startX", 0.0d) * d) - (((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth));
            float f2 = (float) ((readableMap.getDouble("startY", 0.0d) * d) - (((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth));
            float f3 = (float) ((readableMap.getDouble("endX", 0.0d) * d) - (((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth));
            float f4 = (float) ((readableMap.getDouble("endY", 0.0d) * d) - (((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth));
            String string = readableMap.getString("selectionTextType", "");
            int[] iArrLJJIJIIJI = LJJIJIIJI(f, f2, f3, f4, "word".equals(string) ? 1 : "sentence".equals(string) ? 2 : "paragraph".equals(string) ? 3 : 0);
            if (iArrLJJIJIIJI == null) {
                this.LL.setTextSelection(-1, -1);
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.putArray("boxes", new JavaOnlyArray());
                javaOnlyMap.putArray("handles", new JavaOnlyArray());
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            this.LL.setTextSelection(iArrLJJIJIIJI[0], iArrLJJIJIIJI[1]);
            ArrayList<RectF> selectedLineBoundingRect = this.LL.getSelectedLineBoundingRect();
            if (selectedLineBoundingRect.isEmpty()) {
                JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                javaOnlyMap2.putArray("boxes", new JavaOnlyArray());
                javaOnlyMap2.putArray("handles", new JavaOnlyArray());
                callback.invoke(new Object[]{0, javaOnlyMap2});
                return;
            }
            RectF rectFLJFF = 0N7m.LJFF(this, readableMap);
            JavaOnlyMap javaOnlyMapLJJIJIIJIL = LJJIJIIJIL(selectedLineBoundingRect, rectFLJFF);
            RectF rectF = (RectF) ListProtector.get(selectedLineBoundingRect, 0);
            RectF rectF2 = (RectF) ListProtector.get(selectedLineBoundingRect, selectedLineBoundingRect.size() - 1);
            JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
            javaOnlyArray.pushMap(LJJIIZI(rectF.left, rectF.bottom, rectFLJFF));
            javaOnlyArray.pushMap(LJJIIZI(rectF2.right, rectF2.bottom, rectFLJFF));
            javaOnlyMapLJJIJIIJIL.putArray("handles", javaOnlyArray);
            callback.invoke(new Object[]{0, javaOnlyMapLJJIJIIJIL});
        }
    }

    public final void updateExtraData(Object obj) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateExtraData(obj);
        if (obj instanceof C1WO6) {
            C1WO6 c1wo6 = (C1WO6) obj;
            this.LLJJIJI = c1wo6.LIZIZ;
            this.LLJJIJIL = c1wo6.LJFF;
            this.LLJJJ = c1wo6.LJI;
            this.LLJJIJIIJIL = c1wo6.LIZJ;
            LJJIJLIJ();
            ServalMarkdownView servalMarkdownViewLIZLLL = ((C241971WNt) ((LynxUI) this).mView).LIZLLL(c1wo6);
            if (this.LL != servalMarkdownViewLIZLLL) {
                this.LL = servalMarkdownViewLIZLLL;
                setSelectionBackgroundColor(this.LLJJJJ);
                setSelectionHandleColor(this.LLJJJJJIL);
                setSelectionHandleSize(this.LLJJJJLIIL);
                setEnableTextSelection(this.LLJJJIL);
                setEnableRegionView(this.LLJJL);
            }
        }
    }
}
