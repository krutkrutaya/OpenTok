package com.bytedance.ies.xelement.pickview;

import X.05CD;
import X.0CA3;
import X.0DSI;
import X.0DXS;
import X.0Dh6;
import X.0Jip;
import X.0Nr5;
import X.0Y9d;
import X.0Y9i;
import X.0eG8;
import X.1Q07;
import X.InterfaceC243591WTz;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.ies.xelement.pickview.LynxPickerViewColumn;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import dk7.d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxPickerViewColumn extends LynxUI<0Nr5> {
    public static final /* synthetic */ int LLJJJ = 0;
    public 0DSI LL;
    public 0DSI LLJJIJI;
    public boolean LLJJIJIIJIL;
    public InterfaceC243591WTz LLJJIJIL;

    public LynxPickerViewColumn() {
        throw null;
    }

    public LynxPickerViewColumn(u uVar, InterfaceC243591WTz interfaceC243591WTz, Object obj) {
        super(uVar, obj);
        this.LLJJIJIL = interfaceC243591WTz;
    }

    public final View createView(Context context) {
        0Nr5 r3 = new 0Nr5(context);
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new InterfaceC243591WTz() { // from class: X.1Cd4
                @Override // X.InterfaceC243591WTz
                public final Map<String, String> LIZ() {
                    return new HashMap();
                }
            };
        }
        r3.setLocalizeAdapter(this.LLJJIJIL);
        r3.setCyclic(false);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.setOnItemSelectedListener(new 0eG8() { // from class: X.1WP2
        });
        r3.setCurrentIndex(0);
        return r3;
    }

    public final void setEvents(Map<String, ? extends 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LLJJIJIIJIL = map.containsKey("change");
        }
    }

    @0DXS(name = "font-family")
    public final void setFontFamily(String str) {
        if (str == null) {
            return;
        }
        Typeface typefaceLJ = 0CA3.LJ(0, ((LynxBaseUI) this).mContext, str);
        if (typefaceLJ == null) {
            typefaceLJ = d.h.LIZ.LJ(((LynxBaseUI) this).mContext, str, 0, new 0Jip() { // from class: X.1WP1
                public final void LIZ(Typeface typeface, int i) {
                    ((LynxUI) this.LIZ).mView.setTypeface(Typeface.create(typeface, i));
                }
            });
            if (typefaceLJ == null) {
                return;
            }
        }
        ((LynxUI) this).mView.setTypeface(Typeface.create(typefaceLJ, 0));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WOx] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1WOy] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1WOz] */
    @0DXS(name = "indicator-style")
    public final void setIndicatorStyle(String str) {
        List listLIZ = 0Y9i.LIZ(str);
        ?? r1 = new Object() { // from class: X.1WOx
            public final void LIZ(String str2) {
                Long lLIZ = 12fj.LIZ(str2);
                if (lLIZ != null) {
                    LynxPickerViewColumn lynxPickerViewColumn = this.LIZ;
                    int iLongValue = (int) lLIZ.longValue();
                    ((LynxUI) lynxPickerViewColumn).mView.setTextColorCenter(iLongValue);
                    ((LynxUI) lynxPickerViewColumn).mView.setTextColorOut(iLongValue);
                }
            }

            public final void LIZIZ(String str2) {
                ((LynxUI) this.LIZ).mView.setTextSizePx(12fj.LIZIZ(((LynxBaseUI) this.LIZ).mContext, str2));
            }

            public final void LIZJ(String str2) {
                ((LynxUI) this.LIZ).mView.setCenterWeight(str2);
            }
        };
        String strLIZ = 0Y9d.LIZ("font-size", listLIZ);
        if (strLIZ != null) {
            r1.LIZIZ(strLIZ);
        }
        String strLIZ2 = 0Y9d.LIZ("color", listLIZ);
        if (strLIZ2 != null) {
            r1.LIZ(strLIZ2);
        }
        String strLIZ3 = 0Y9d.LIZ("font-weight", listLIZ);
        if (strLIZ3 != null) {
            r1.LIZJ(strLIZ3);
        }
        ?? r12 = new Object() { // from class: X.1WOy
            public final void LIZ(String str2) {
                Long lLIZ = 12fj.LIZ(str2);
                if (lLIZ != null) {
                    ((LynxUI) this.LIZ).mView.setDividerColor((int) lLIZ.longValue());
                }
            }

            public final void LIZIZ(String str2) {
                ((LynxUI) this.LIZ).mView.setDividerWidth(12fj.LIZIZ(((LynxBaseUI) this.LIZ).mContext, str2));
            }
        };
        String strLIZ4 = 0Y9d.LIZ("border-width", listLIZ);
        if (strLIZ4 != null) {
            r12.LIZIZ(strLIZ4);
        }
        String strLIZ5 = 0Y9d.LIZ("border-color", listLIZ);
        if (strLIZ5 != null) {
            r12.LIZ(strLIZ5);
        }
        ?? r13 = new Object() { // from class: X.1WOz
            public final void LIZ(String str2) {
                ((LynxUI) this.LIZ).mView.setUserItemHeight(12fj.LIZIZ(((LynxBaseUI) this.LIZ).mContext, str2));
            }
        };
        String strLIZ6 = 0Y9d.LIZ("height", listLIZ);
        if (strLIZ6 != null) {
            r13.LIZ(strLIZ6);
        }
        0Y9d.LIZ("foreground", listLIZ);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WP0] */
    @0DXS(name = "mask-style")
    public final void setMaskStyle(String str) {
        List listLIZ = 0Y9i.LIZ(str);
        ?? r1 = new Object() { // from class: X.1WP0
            public final void LIZ(String str2) {
                Long lLIZ = 12fj.LIZ(str2);
                if (lLIZ != null) {
                    ((LynxUI) this.LIZ).mView.setMaskColor((int) lLIZ.longValue());
                }
            }
        };
        0Y9d.LIZ("height", listLIZ);
        String strLIZ = 0Y9d.LIZ("foreground", listLIZ);
        if (strLIZ != null) {
            r1.LIZ(strLIZ);
        }
    }

    @0DXS(name = "range")
    public final void setRange(0DSI r7) {
        ReadableArray readableArrayAsArray;
        String strAsString;
        this.LL = r7;
        if (r7.getType() != ReadableType.Array || r7.isNull() || 1 == 0 || (readableArrayAsArray = r7.asArray()) == null || readableArrayAsArray.size() <= 0 || readableArrayAsArray.isNull(0)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (readableArrayAsArray.getType(0) == ReadableType.String) {
            ArrayList arrayListAsArrayList = readableArrayAsArray.asArrayList();
            if (arrayListAsArrayList == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
            }
            arrayList.addAll(arrayListAsArrayList);
        } else {
            0DSI r0 = this.LLJJIJI;
            if (r0 != null && (strAsString = r0.asString()) != null) {
                int size = readableArrayAsArray.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(readableArrayAsArray.getMap(i).getString(strAsString));
                }
            }
        }
        ((LynxUI) this).mView.setAdapter(new 1Q07(arrayList));
        ((LynxUI) this).mView.setItemsVisibleCount(5);
    }

    @0DXS(name = "range-key")
    public final void setRangeKey(0DSI r1) {
        this.LLJJIJI = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @X.0DXS(name = "value")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setValue(X.0DSI r5) {
        /*
            r4 = this;
            com.lynx.react.bridge.ReadableType r2 = r5.getType()
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.String
            r1 = 0
            if (r2 != r0) goto L12
            java.lang.String r0 = r5.asString()     // Catch: java.lang.Exception -> L34
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L34
            goto L34
        L12:
            com.lynx.react.bridge.ReadableType r2 = r5.getType()
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Int
            if (r2 == r0) goto L30
            com.lynx.react.bridge.ReadableType r2 = r5.getType()
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Long
            if (r2 == r0) goto L30
            com.lynx.react.bridge.ReadableType r2 = r5.getType()
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Number
            if (r2 != r0) goto L34
            double r2 = r5.asDouble()     // Catch: java.lang.Exception -> L34
            int r1 = (int) r2     // Catch: java.lang.Exception -> L34
            goto L34
        L30:
            int r1 = r5.asInt()     // Catch: java.lang.Exception -> L34
        L34:
            android.view.View r0 = r4.mView
            X.0Nr5 r0 = (X.0Nr5) r0
            if (r0 == 0) goto L3d
            r0.setCurrentIndex(r1)
        L3d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.pickview.LynxPickerViewColumn.setValue(X.0DSI):void");
    }

    @0DXS(name = "visible-count")
    public final void setVisibleCount(String str) {
        int i;
        try {
            i = CastIntegerProtector.parseInt(str);
        } catch (Exception unused) {
            i = 5;
        }
        ((LynxUI) this).mView.setItemsVisibleCount(i);
    }
}
