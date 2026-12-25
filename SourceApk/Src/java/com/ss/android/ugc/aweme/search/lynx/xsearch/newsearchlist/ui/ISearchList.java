package com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui;

import X.03EW;
import X.C1BIM;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ISearchList {
    public static final C1BIM LJLJJI = C1BIM.LIZ;

    public static final class ActiveArea implements Serializable {
        public static final int $stable = 8;

        @03EW("height")
        public float height;

        @03EW("width")
        public float width;

        @03EW("x")
        public float x;

        @03EW("y")
        public float y;

        public ActiveArea() {
            this(0.0f, 0.0f, 0.0f, 0.0f);
        }

        public ActiveArea(float f, float f2, float f3, float f4) {
            this.x = f;
            this.y = f2;
            this.width = f3;
            this.height = f4;
        }

        public final void clear() {
            this.x = 0.0f;
            this.y = 0.0f;
            this.width = 0.0f;
            this.height = 0.0f;
        }

        public final float getHeight() {
            return this.height;
        }

        public final float getWidth() {
            return this.width;
        }

        public final float getX() {
            return this.x;
        }

        public final float getY() {
            return this.y;
        }

        public final void setHeight(float f) {
            this.height = f;
        }

        public final void setWidth(float f) {
            this.width = f;
        }

        public final void setX(float f) {
            this.x = f;
        }

        public final void setY(float f) {
            this.y = f;
        }
    }

    public static final class HorizontalStyle implements Serializable {
        public static final int $stable = 8;

        @03EW("itemSpace")
        public float itemSpace;

        @03EW("leftMargin")
        public float leftMargin;

        @03EW("preferitemwidth")
        public Float preferItemWidth;

        @03EW("rightMargin")
        public float rightMargin;

        public HorizontalStyle() {
            this(0.0f, 0.0f, 0.0f, null);
        }

        public HorizontalStyle(float f, float f2, float f3, Float f4) {
            this.leftMargin = f;
            this.rightMargin = f2;
            this.itemSpace = f3;
            this.preferItemWidth = f4;
        }

        public final void clear() {
            this.leftMargin = 0.0f;
            this.rightMargin = 0.0f;
            this.itemSpace = 0.0f;
            this.preferItemWidth = null;
        }

        public final float getItemSpace() {
            return this.itemSpace;
        }

        public final float getLeftMargin() {
            return this.leftMargin;
        }

        public final Float getPreferItemWidth() {
            return this.preferItemWidth;
        }

        public final float getRightMargin() {
            return this.rightMargin;
        }

        public final void setItemSpace(float f) {
            this.itemSpace = f;
        }

        public final void setLeftMargin(float f) {
            this.leftMargin = f;
        }

        public final void setPreferItemWidth(Float f) {
            this.preferItemWidth = f;
        }

        public final void setRightMargin(float f) {
            this.rightMargin = f;
        }
    }

    public static final class ScrollAnchorInfo implements Serializable {
        public static final int $stable = 8;

        @03EW("anchormargin")
        public int anchorMargin;

        @03EW("anchortype")
        public String anchorType;

        @03EW("index")
        public Integer index;

        @03EW("smooth")
        public boolean smooth;

        public ScrollAnchorInfo() {
            this(null, "left", 0, false);
        }

        public ScrollAnchorInfo(Integer num, String str, int i, boolean z) {
            this.index = num;
            this.anchorType = str;
            this.anchorMargin = i;
            this.smooth = z;
        }

        public final int getAnchorMargin() {
            return this.anchorMargin;
        }

        public final String getAnchorType() {
            return this.anchorType;
        }

        public final Integer getIndex() {
            return this.index;
        }

        public final boolean getSmooth() {
            return this.smooth;
        }

        public final void setAnchorMargin(int i) {
            this.anchorMargin = i;
        }

        public final void setAnchorType(String str) {
            this.anchorType = str;
        }

        public final void setIndex(Integer num) {
            this.index = num;
        }

        public final void setSmooth(boolean z) {
            this.smooth = z;
        }
    }
}
