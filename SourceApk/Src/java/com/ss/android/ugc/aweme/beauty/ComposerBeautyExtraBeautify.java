package com.ss.android.ugc.aweme.beauty;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ComposerBeautyExtraBeautify {
    public List<ItemsBean> items;
    public String resource;

    public static final class ItemsBean {
        public boolean doubleDirection;
        public int max;
        public int min;
        public String name;
        public String tag;
        public int value;

        public ItemsBean() {
            this(false, 0, 0, 0, "", "");
        }

        public ItemsBean(boolean z, int i, int i2, int i3, String str, String str2) {
            this.doubleDirection = z;
            this.min = i;
            this.max = i2;
            this.value = i3;
            this.tag = str;
            this.name = str2;
        }

        public final void setDoubleDirection(boolean z) {
            this.doubleDirection = z;
        }

        public final void setMax(int i) {
            this.max = i;
        }

        public final void setMin(int i) {
            this.min = i;
        }

        public final void setName(String str) {
            this.name = str;
        }

        public final void setTag(String str) {
            this.tag = str;
        }

        public final void setValue(int i) {
            this.value = i;
        }
    }

    public ComposerBeautyExtraBeautify() {
        this(null, null);
    }

    public ComposerBeautyExtraBeautify(String str, List<ItemsBean> list) {
        this.resource = str;
        this.items = list;
    }

    public final List<ItemsBean> getItems() {
        return this.items;
    }

    public final String getResource() {
        return this.resource;
    }

    public final void setItems(List<ItemsBean> list) {
        this.items = list;
    }

    public final void setResource(String str) {
        this.resource = str;
    }
}
