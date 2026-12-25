package com.ss.android.ugc.aweme.solaria;

import X.02y4;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PhotoTextOcrRects {
    public static final /* synthetic */ int LIZ = 0;

    public static final class Rect {
        public final int bottom;
        public final int boxHeight;
        public final int boxWidth;
        public final int left;
        public final int right;
        public final int top;

        public Rect(int i, int i2, int i3, int i4, int i5, int i6) {
            this.left = i;
            this.top = i2;
            this.right = i3;
            this.bottom = i4;
            this.boxWidth = i5;
            this.boxHeight = i6;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Rect)) {
                return false;
            }
            Rect rect = (Rect) obj;
            return this.left == rect.left && this.top == rect.top && this.right == rect.right && this.bottom == rect.bottom && this.boxWidth == rect.boxWidth && this.boxHeight == rect.boxHeight;
        }

        public final int getHeight() {
            return this.bottom - this.top;
        }

        public final int getWidth() {
            return this.right - this.left;
        }

        public int hashCode() {
            return (((((((((this.left * 31) + this.top) * 31) + this.right) * 31) + this.bottom) * 31) + this.boxWidth) * 31) + this.boxHeight;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Rect(left=");
            sbLIZ.append(this.left);
            sbLIZ.append(", top=");
            sbLIZ.append(this.top);
            sbLIZ.append(", right=");
            sbLIZ.append(this.right);
            sbLIZ.append(", bottom=");
            sbLIZ.append(this.bottom);
            sbLIZ.append(", boxWidth=");
            sbLIZ.append(this.boxWidth);
            sbLIZ.append(", boxHeight=");
            sbLIZ.append(this.boxHeight);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static Integer LIZ(String str, JSONObject jSONObject) {
        Double dValueOf = Double.valueOf(jSONObject.optDouble(str));
        if (Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE || 0 != 0) {
            return Integer.valueOf((int) dValueOf.doubleValue());
        }
        return null;
    }

    public static Pair LIZIZ(JSONObject jSONObject) {
        int iOptInt;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        Integer numLIZ;
        if (jSONObject == null || (iOptInt = jSONObject.optInt("i", -1)) < 0 || (jSONObjectOptJSONObject = jSONObject.optJSONObject("utr")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("lt")) == null || (jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("rd")) == null || (numLIZ = LIZ("x", jSONObjectOptJSONObject2)) == null) {
            return null;
        }
        int iIntValue = numLIZ.intValue();
        Integer numLIZ2 = LIZ("y", jSONObjectOptJSONObject2);
        if (numLIZ2 == null) {
            return null;
        }
        int iIntValue2 = numLIZ2.intValue();
        Integer numLIZ3 = LIZ("x", jSONObjectOptJSONObject3);
        if (numLIZ3 == null) {
            return null;
        }
        int iIntValue3 = numLIZ3.intValue();
        Integer numLIZ4 = LIZ("y", jSONObjectOptJSONObject3);
        if (numLIZ4 != null) {
            return new Pair(Integer.valueOf(iOptInt), new Rect(iIntValue, iIntValue2, iIntValue3, numLIZ4.intValue(), jSONObject.optInt("w"), jSONObject.optInt("h")));
        }
        return null;
    }
}
