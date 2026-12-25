package com.bytedance.lynx.spark.schema.model.AbsModel;

import X.04RL;
import X.0BmV;
import X.C37890Exj;
import android.content.Context;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbsSparkPageSchemaParam extends SparkSchemaParam {
    public String autoAdaptationScrollViewId;
    public boolean disableGetResourcesCallback;
    public boolean enableAutoAdaptation;
    public boolean hideBackButton;
    public boolean hideNavBar;
    public boolean hideStatusBar;
    public C37890Exj navBarColor;
    public String navBtnType;
    public C37890Exj navigationBarBgColor;
    public boolean optTitle;
    public int pageDepthOfReportShow;
    public String screenOrientation;
    public String showCloseAll;
    public boolean showNavBarInTransStatusBar;
    public boolean showWebUrl;
    public C37890Exj statusBarBgColor;
    public String statusFontMode;
    public String title;
    public C37890Exj titleColor;
    public boolean transNavigationBar;
    public boolean transStatusBar;
    public boolean useWebviewTitle;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbsSparkPageSchemaParam() {
        0BmV r1 = null;
        this(r1, 1, r1);
    }

    public AbsSparkPageSchemaParam(0BmV r5) {
        int color;
        super(r5);
        this.title = "";
        try {
            Context context = 04RL.LIZ;
            color = (context == null ? null : context).getColor(2131230804);
        } catch (Exception unused) {
            color = -16777216;
        }
        this.titleColor = new C37890Exj(color);
        this.showCloseAll = "";
        this.useWebviewTitle = true;
        this.screenOrientation = "portrait";
    }

    public /* synthetic */ AbsSparkPageSchemaParam(0BmV r2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0BmV.UNKNOWN : r2);
    }

    public final String getAutoAdaptationScrollViewId() {
        return this.autoAdaptationScrollViewId;
    }

    public final boolean getDisableGetResourcesCallback() {
        return this.disableGetResourcesCallback;
    }

    public final boolean getEnableAutoAdaptation() {
        return this.enableAutoAdaptation;
    }

    public final boolean getHideBackButton() {
        return this.hideBackButton;
    }

    public final boolean getHideNavBar() {
        return this.hideNavBar;
    }

    public final boolean getHideStatusBar() {
        return this.hideStatusBar;
    }

    public final C37890Exj getNavBarColor() {
        return this.navBarColor;
    }

    public final String getNavBtnType() {
        return this.navBtnType;
    }

    public final C37890Exj getNavigationBarBgColor() {
        return this.navigationBarBgColor;
    }

    public final boolean getOptTitle() {
        return this.optTitle;
    }

    public final int getPageDepthOfReportShow() {
        return this.pageDepthOfReportShow;
    }

    public final String getScreenOrientation() {
        return this.screenOrientation;
    }

    public final String getShowCloseAll() {
        return this.showCloseAll;
    }

    public final boolean getShowNavBarInTransStatusBar() {
        return this.showNavBarInTransStatusBar;
    }

    public final boolean getShowWebUrl() {
        return this.showWebUrl;
    }

    public final C37890Exj getStatusBarBgColor() {
        return this.statusBarBgColor;
    }

    public final String getStatusFontMode() {
        return this.statusFontMode;
    }

    public final String getTitle() {
        return this.title;
    }

    public final C37890Exj getTitleColor() {
        return this.titleColor;
    }

    public final boolean getTransNavigationBar() {
        return this.transNavigationBar;
    }

    public final boolean getTransStatusBar() {
        return this.transStatusBar;
    }

    public final boolean getUseWebviewTitle() {
        return this.useWebviewTitle;
    }

    public final void setAutoAdaptationScrollViewId(String str) {
        this.autoAdaptationScrollViewId = str;
    }

    public final void setDisableGetResourcesCallback(boolean z) {
        this.disableGetResourcesCallback = z;
    }

    public final void setEnableAutoAdaptation(boolean z) {
        this.enableAutoAdaptation = z;
    }

    public final void setHideBackButton(boolean z) {
        this.hideBackButton = z;
    }

    public final void setHideNavBar(boolean z) {
        this.hideNavBar = z;
    }

    public final void setHideStatusBar(boolean z) {
        this.hideStatusBar = z;
    }

    public final void setNavBarColor(C37890Exj c37890Exj) {
        this.navBarColor = c37890Exj;
    }

    public final void setNavBtnType(String str) {
        this.navBtnType = str;
    }

    public final void setNavigationBarBgColor(C37890Exj c37890Exj) {
        this.navigationBarBgColor = c37890Exj;
    }

    public final void setOptTitle(boolean z) {
        this.optTitle = z;
    }

    public final void setPageDepthOfReportShow(int i) {
        this.pageDepthOfReportShow = i;
    }

    public final void setScreenOrientation(String str) {
        this.screenOrientation = str;
    }

    public final void setShowCloseAll(String str) {
        this.showCloseAll = str;
    }

    public final void setShowNavBarInTransStatusBar(boolean z) {
        this.showNavBarInTransStatusBar = z;
    }

    public final void setShowWebUrl(boolean z) {
        this.showWebUrl = z;
    }

    public final void setStatusBarBgColor(C37890Exj c37890Exj) {
        this.statusBarBgColor = c37890Exj;
    }

    public final void setStatusFontMode(String str) {
        this.statusFontMode = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTitleColor(C37890Exj c37890Exj) {
        this.titleColor = c37890Exj;
    }

    public final void setTransNavigationBar(boolean z) {
        this.transNavigationBar = z;
    }

    public final void setTransStatusBar(boolean z) {
        this.transStatusBar = z;
    }

    public final void setUseWebviewTitle(boolean z) {
        this.useWebviewTitle = z;
    }
}
