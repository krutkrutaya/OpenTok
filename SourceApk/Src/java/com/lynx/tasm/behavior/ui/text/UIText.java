package com.lynx.tasm.behavior.ui.text;

import X.0C2K;
import X.0G88;
import X.0Jdw;
import X.0N7m;
import X.0Ri9;
import X.0RiD;
import X.0RiH;
import X.1WBo;
import X.1WF7;
import X.1Wkd;
import X.C0DSI;
import X.C0DXJ;
import X.C0DXS;
import X.C0DeC;
import X.C0DgY;
import X.C0Dh6;
import X.C23490EaV;
import X.C42980FEe;
import X.C53290FhT;
import android.content.Context;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.util.ArrayList;
import java.util.Map;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIText extends UIGroup<C0DgY> {
    public C0DeC LL;
    public 0Jdw LLJJIJI;
    public boolean LLJJIJIIJIL;

    public UIText(u uVar, Object obj) {
        super(uVar, obj);
        ((LynxBaseUI) this).mAccessibilityElementStatus = 1;
        u uVar2 = ((LynxBaseUI) this).mContext;
        C23490EaV c23490EaV = uVar2.LLLLILI;
        if (c23490EaV == null || !c23490EaV.LJIJJLI || uVar2.LJIJI()) {
            return;
        }
        ((LynxBaseUI) this).mOverflow = 3;
    }

    /* renamed from: LJJIIZ, reason: merged with bridge method [inline-methods] */
    public C0DgY createView(Context context) {
        return new C0DgY(context);
    }

    public final JavaOnlyMap LJJIIZI(ArrayList<Float> arrayList, RectF rectF) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        float f = ((LynxBaseUI) this).mContext.LLLFZ.density;
        javaOnlyMap.putDouble("x", (((rectF.left + ((LynxBaseUI) this).mPaddingLeft) + ((LynxBaseUI) this).mBorderLeftWidth) + ((Float) ListProtector.get(arrayList, 0)).floatValue()) / f);
        javaOnlyMap.putDouble("y", (((rectF.top + ((LynxBaseUI) this).mPaddingTop) + ((LynxBaseUI) this).mBorderTopWidth) + ((Float) ListProtector.get(arrayList, 1)).floatValue()) / f);
        javaOnlyMap.putDouble("radius", ((Float) ListProtector.get(arrayList, 2)).floatValue() / f);
        return javaOnlyMap;
    }

    public final JavaOnlyMap LJJIJ(RectF rectF, RectF rectF2) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        float f = ((LynxBaseUI) this).mContext.LLLFZ.density;
        javaOnlyMap.putDouble("left", (((rectF.left + ((LynxBaseUI) this).mPaddingLeft) + ((LynxBaseUI) this).mBorderLeftWidth) + rectF2.left) / f);
        javaOnlyMap.putDouble("top", (((rectF.top + ((LynxBaseUI) this).mPaddingTop) + ((LynxBaseUI) this).mBorderTopWidth) + rectF2.top) / f);
        javaOnlyMap.putDouble("right", (((rectF.left + ((LynxBaseUI) this).mPaddingLeft) + ((LynxBaseUI) this).mBorderLeftWidth) + rectF2.right) / f);
        javaOnlyMap.putDouble("bottom", (((rectF.top + ((LynxBaseUI) this).mPaddingTop) + ((LynxBaseUI) this).mBorderTopWidth) + rectF2.bottom) / f);
        javaOnlyMap.putDouble("width", rectF2.width() / f);
        javaOnlyMap.putDouble("height", rectF2.height() / f);
        return javaOnlyMap;
    }

    public final JavaOnlyMap LJJIJIIJI(ArrayList arrayList, RectF rectF) {
        RectF rectF2 = new RectF((RectF) ListProtector.get(arrayList, 0));
        for (int i = 1; i < arrayList.size(); i++) {
            rectF2.union((RectF) ListProtector.get(arrayList, i));
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putMap("boundingRect", LJJIJ(rectF, rectF2));
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            javaOnlyArray.add(LJJIJ(rectF, (RectF) ListProtector.get(arrayList, i2)));
        }
        javaOnlyMap.putArray("boxes", javaOnlyArray);
        return javaOnlyMap;
    }

    public final void LJJIJIIJIL() {
        Object obj = ((LynxUI) this).mView;
        if (obj == null) {
            return;
        }
        C0DgY c0DgY = (C0DgY) obj;
        Map map = ((LynxBaseUI) this).mEvents;
        c0DgY.setBindSelectionChange(map != null && map.containsKey("selectionchange"), getSign());
    }

    public final boolean canConsumeGesture(float f, float f2) {
        return true;
    }

    public final 0Ri9 convertToMeaningfulPaintingArea(int i, int i2) {
        if (getMeaningfulContentStatus() == 0RiD.IRRELEVANT) {
            return null;
        }
        0Ri9 r2 = new 0Ri9(i + getOriginLeft(), i2 + getOriginTop(), getWidth(), getHeight());
        View view = ((LynxUI) this).mView;
        if (view != null) {
            view.getAlpha();
        } else {
            getAlpha();
        }
        View view2 = ((LynxUI) this).mView;
        if (view2 != null) {
            view2.getScaleX();
        } else {
            getScaleX();
        }
        View view3 = ((LynxUI) this).mView;
        if (view3 != null) {
            view3.getScaleY();
        } else {
            getScaleY();
        }
        View view4 = ((LynxUI) this).mView;
        if (view4 != null) {
            view4.getVisibility();
        } else {
            getVisibility();
        }
        r2.LJ = getMeaningfulContentStatus();
        r2.LJFF = getFirstMeaningfulContentPresentedTimestampMicros();
        return r2;
    }

    public final void copyPropFromOldUiInUpdateFlatten(LynxBaseUI lynxBaseUI) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.copyPropFromOldUiInUpdateFlatten(lynxBaseUI);
        if (lynxBaseUI instanceof FlattenUIText) {
            updateExtraData(((FlattenUIText) lynxBaseUI).LLJJJJ);
        }
    }

    public final void destroy() {
        super.destroy();
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C0DgY) obj).release();
        }
    }

    public final void didEnsureCreateView() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.didEnsureCreateView();
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C0DgY) obj).setDisplayNone(this.LLJJIJIIJIL);
        }
        0Jdw r1 = this.LLJJIJI;
        if (r1 != null) {
            ((C0DgY) ((LynxUI) this).mView).setTextBundle(r1);
            LJJIJIIJIL();
        } else {
            C0DeC c0DeC = this.LL;
            if (c0DeC != null) {
                ((C0DgY) ((LynxUI) this).mView).setTextBundle(c0DeC);
            }
        }
    }

    public final CharSequence getAccessibilityLabel() {
        CharSequence accessibilityLabel = super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getAccessibilityLabel();
        return !TextUtils.isEmpty(accessibilityLabel) ? accessibilityLabel : ((C0DgY) ((LynxUI) this).mView).getText();
    }

    public final Map<Integer, 1Wkd> getGestureHandlers() {
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getGestureHandlers();
    }

    public final 0RiD getMeaningfulContentStatus() {
        Object obj = ((LynxUI) this).mView;
        return ((obj == null || (((C0DgY) obj).getTextLayout() == null && !((C0DgY) ((LynxUI) this).mView).hasTextraPage())) && this.LLJJIJI == null) ? 0RiD.PENDING : 0RiD.PRESENTED;
    }

    public final int getMemberScrollX() {
        return 0;
    }

    public final int getMemberScrollY() {
        return 0;
    }

    public final int getScrollContainerDirection() {
        return 0;
    }

    @0RiH
    public void getSelectedText(ReadableMap readableMap, Callback callback) {
        Object obj = ((LynxUI) this).mView;
        if (obj == null) {
            callback.invoke(6);
            return;
        }
        String selectedText = ((C0DgY) obj).getSelectedText();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("selectedText", selectedText);
        callback.invoke(0, javaOnlyMap);
    }

    @0RiH
    public void getTextBoundingRect(ReadableMap readableMap, Callback callback) {
        try {
            int i = readableMap.getInt("start");
            int i2 = readableMap.getInt("end");
            if (i > i2 || i < 0 || i2 < 0) {
                callback.invoke(4, "parameter is invalid");
                return;
            }
            Object obj = ((LynxUI) this).mView;
            if (obj != null) {
                ArrayList<RectF> textBoundingBoxes = ((C0DgY) obj).getTextBoundingBoxes(i, i2);
                if (textBoundingBoxes.size() > 0) {
                    callback.invoke(0, LJJIJIIJI(textBoundingBoxes, 0N7m.LJFF(this, readableMap)));
                    return;
                }
            }
            callback.invoke(1, "Can not find text bounding rect.");
        } catch (Exception e) {
            callback.invoke(1, e.getMessage());
        }
    }

    public final 0C2K hitTest(float f, float f2) {
        return hitTest(f, f2, false);
    }

    public final 0C2K hitTest(float f, float f2, boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj == null) {
            return this;
        }
        float f3 = f - (((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth);
        float f4 = f2 - (((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth);
        Layout layout = ((C0DgY) obj).mTextLayout;
        C0DgY c0DgY = (C0DgY) obj;
        Spanned spanned = null;
        if (c0DgY != null && (c0DgY.getText() instanceof Spanned)) {
            spanned = (Spanned) c0DgY.getText();
        }
        Object obj2 = ((LynxUI) this).mView;
        return C42980FEe.LIZJ(this, f3, f4, this, layout, spanned, ((C0DgY) obj2).mTextTranslateOffset, ((C0DgY) obj2).mTextraPage, z);
    }

    public final void initAccessibilityDelegate() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.initAccessibilityDelegate();
        View view = ((LynxUI) this).mView;
        if (view != null) {
            q0.LJIJ(view, new 1WBo(this));
        }
    }

    public final boolean isAtBorder(boolean z) {
        return false;
    }

    public final void onGestureScrollBy(float f, float f2) {
    }

    public final void onInvalidate() {
        if (isEnableNewGesture()) {
            ((LynxUI) this).mView.postInvalidateOnAnimation();
        }
    }

    public void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        ((LynxUI) this).mView.setPadding(i, ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth, i2, ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth);
    }

    public final void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        if (((LynxBaseUI) this).mContext.LJIJI()) {
            C0DXJ c0dxjLJIIL = ((LynxBaseUI) this).mContext.LJIIL();
            int sign = getSign();
            1WF7 r0 = c0dxjLJIIL.LJIL;
            updateExtraData(r0 != null ? r0.LIZIZ.get(sign) : null);
        }
        C0DeC c0DeC = ((C0DgY) ((LynxUI) this).mView).mTextUpdateBundle;
        if (c0DeC != null) {
            C42980FEe.LIZ(c0DeC, this);
        }
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
    }

    @C0DXS(name = "accessibility-label")
    public void setAccessibilityLabel(C0DSI c0dsi) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.setAccessibilityLabel(c0dsi);
        View view = ((LynxUI) this).mView;
        if (view != null) {
            view.setFocusable(true);
            ((LynxUI) this).mView.setContentDescription(getAccessibilityLabel());
        }
    }

    public final void setConsumeHoverEvent(boolean z) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setConsumeHoverEvent(z);
        AndroidView androidView = ((LynxUI) this).mView;
        if (androidView != null) {
            androidView.setConsumeHoverEvent(((LynxBaseUI) this).mConsumeHoverEvent);
        }
    }

    @C0DXS(defaultBoolean = false, name = "custom-context-menu")
    public void setCustomContextMenu(boolean z) {
        ((C0DgY) ((LynxUI) this).mView).setCustomContextMenu(z);
    }

    @C0DXS(defaultBoolean = false, name = "custom-text-selection")
    public void setCustomTextSelection(boolean z) {
        ((C0DgY) ((LynxUI) this).mView).setCustomTextSelection(z);
    }

    public final void setDisplayNone(boolean z) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setDisplayNone(z);
        this.LLJJIJIIJIL = z;
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C0DgY) obj).setDisplayNone(z);
        }
    }

    @C0DXS(defaultBoolean = false, name = "text-selection")
    public void setEnableTextSelection(boolean z) {
        u uVar;
        C23490EaV c23490EaV;
        ((C0DgY) ((LynxUI) this).mView).setEnableTextSelection(z);
        if (z && (c23490EaV = (uVar = ((LynxBaseUI) this).mContext).LLLLILI) != null && c23490EaV.LJIJJLI && uVar.LJIJI() && getOverflow() != 3) {
            setOverflow(0);
        }
    }

    public final void setEvents(Map<String, C0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (this.LLJJIJI != null) {
            LJJIJIIJIL();
        }
    }

    public final void setGestureDetectors(Map<Integer, C53290FhT> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setGestureDetectors(map);
        if (map == null || map.isEmpty()) {
            return;
        }
        ((LynxUI) this).mView.setGestureManager(getGestureArenaManager());
    }

    @C0DXS(defaultInt = 0, name = "selection-background-color")
    public void setSelectionBackgroundColor(int i) {
        ((C0DgY) ((LynxUI) this).mView).updateSelectionBackgroundColor(i);
    }

    @C0DXS(defaultInt = 0, name = "selection-handle-color")
    public void setSelectionHandleColor(int i) {
        ((C0DgY) ((LynxUI) this).mView).updateSelectionHandleColor(i);
    }

    @C0DXS(defaultInt = 0, name = "selection-handle-size")
    public void setSelectionHandleSize(int i) {
        ((C0DgY) ((LynxUI) this).mView).updateSelectionHandleSize(i);
    }

    /* JADX WARN: Not initialized variable reg: 12, insn: 0x00f5: INVOKE (r12 I:com.lynx.react.bridge.Callback), (r3 I:java.lang.Object[]) INTERFACE call: com.lynx.react.bridge.Callback.invoke(java.lang.Object[]):void A[MD:(java.lang.Object[]):void VARARG (m)], block:B:30:0x00e4 */
    @0RiH
    public void setTextSelection(ReadableMap readableMap, Callback callback) {
        Callback callbackInvoke;
        try {
            double d = ((LynxBaseUI) this).mContext.LLLFZ.density;
            double d2 = ((readableMap.getDouble("startX") * d) - ((LynxBaseUI) this).mPaddingLeft) - ((LynxBaseUI) this).mBorderLeftWidth;
            double d3 = ((readableMap.getDouble("startY") * d) - ((LynxBaseUI) this).mPaddingTop) - ((LynxBaseUI) this).mBorderTopWidth;
            double d4 = ((readableMap.getDouble("endX") * d) - ((LynxBaseUI) this).mPaddingLeft) - ((LynxBaseUI) this).mBorderLeftWidth;
            double d5 = ((readableMap.getDouble("endY") * d) - ((LynxBaseUI) this).mPaddingTop) - ((LynxBaseUI) this).mBorderTopWidth;
            boolean z = !readableMap.hasKey("showStartHandle") || readableMap.getBoolean("showStartHandle");
            boolean z2 = !readableMap.hasKey("showEndHandle") || readableMap.getBoolean("showEndHandle");
            Object obj = ((LynxUI) this).mView;
            if (obj == null) {
                callback.invoke(6);
                return;
            }
            ArrayList<RectF> textSelection = ((C0DgY) obj).setTextSelection((float) d2, (float) d3, (float) d4, (float) d5, z, z2);
            if (textSelection.size() == 0) {
                callback.invoke(0);
                return;
            }
            RectF rectFLJFF = 0N7m.LJFF(this, readableMap);
            JavaOnlyMap javaOnlyMapLJJIJIIJI = LJJIJIIJI(textSelection, rectFLJFF);
            ArrayList<Float>[] handlesInfo = ((C0DgY) ((LynxUI) this).mView).getHandlesInfo();
            JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
            for (ArrayList<Float> arrayList : handlesInfo) {
                javaOnlyArray.add(LJJIIZI(arrayList, rectFLJFF));
            }
            javaOnlyMapLJJIJIIJI.putArray("handles", javaOnlyArray);
            callback.invoke(0, javaOnlyMapLJJIJIIJI);
        } catch (Exception e) {
            callbackInvoke.invoke(1, e.getMessage());
        }
    }

    public void updateExtraData(Object obj) {
        Map map;
        if (!(obj instanceof C0DeC)) {
            if (obj instanceof 0Jdw) {
                this.LL = null;
                0Jdw r4 = (0Jdw) obj;
                this.LLJJIJI = r4;
                Object obj2 = ((LynxUI) this).mView;
                if (obj2 != null) {
                    ((C0DgY) obj2).setTextBundle(r4);
                }
                LJJIJIIJIL();
                return;
            }
            return;
        }
        C0DeC c0DeC = (C0DeC) obj;
        this.LL = c0DeC;
        this.LLJJIJI = null;
        ((C0DgY) ((LynxUI) this).mView).setTextBundle(c0DeC);
        Map map2 = ((LynxBaseUI) this).mEvents;
        if (map2 != null) {
            ((C0DgY) ((LynxUI) this).mView).setBindSelectionChange(map2.containsKey("selectionchange"), getSign());
        }
        if (!((LynxBaseUI) this).mContext.LJIJI() || this.LL == null || (map = ((LynxBaseUI) this).mEvents) == null || !map.containsKey("layout")) {
            return;
        }
        0G88.LIZJ(((LynxBaseUI) this).mContext, getSign(), this.LL);
    }
}
