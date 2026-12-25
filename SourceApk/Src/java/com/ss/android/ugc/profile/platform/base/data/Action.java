package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import X.0WSh;
import X.C78630Kyw;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class Action implements Serializable {

    @03EW("dialog")
    public DialogInfo dialog;

    @03EW("router")
    public RouterInfo router;

    @03EW("sheet")
    public SheetInfo sheet;

    @03EW("toast")
    public C78630Kyw toast;

    @03EW("type")
    public String type;

    public static final class RouterInfo implements Serializable {

        @03EW("url")
        public String url;

        public final String getUrl() {
            return this.url;
        }

        public final void setUrl(String str) {
            this.url = str;
        }
    }

    public static final class SheetInfo implements Serializable {
        public static final 0WSh Companion = new 0WSh();

        @03EW("type")
        public Integer sheetType;

        public final Integer getSheetType() {
            return this.sheetType;
        }

        public final void setSheetType(Integer num) {
            this.sheetType = num;
        }
    }

    public final DialogInfo getDialog() {
        return this.dialog;
    }

    public final RouterInfo getRouter() {
        return this.router;
    }

    public final SheetInfo getSheet() {
        return this.sheet;
    }

    public final C78630Kyw getToast() {
        return this.toast;
    }

    public final String getType() {
        return this.type;
    }

    public final void setDialog(DialogInfo dialogInfo) {
        this.dialog = dialogInfo;
    }

    public final void setRouter(RouterInfo routerInfo) {
        this.router = routerInfo;
    }

    public final void setSheet(SheetInfo sheetInfo) {
        this.sheet = sheetInfo;
    }

    public final void setToast(C78630Kyw c78630Kyw) {
        this.toast = c78630Kyw;
    }

    public final void setType(String str) {
        this.type = str;
    }
}
