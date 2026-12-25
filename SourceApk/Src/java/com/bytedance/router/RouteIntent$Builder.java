package com.bytedance.router;

import X.02y4;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.util.Logger;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RouteIntent$Builder {
    public int enterAnim;
    public int exitAnim;
    public Bundle mAnimationBundle;
    public OpenResultCallback mCallback;
    public String mCaller;
    public Uri mData;
    public Boolean mExternalType;
    public Intent mExtraParams;
    public boolean mNeedIntercept;
    public String mUrl;

    public RouteIntent$Builder() {
        this.mUrl = "";
        this.mCaller = "";
        this.mExtraParams = new Intent();
        this.enterAnim = -1;
        this.exitAnim = -1;
        this.mCallback = null;
        this.mExternalType = Boolean.FALSE;
        this.mNeedIntercept = true;
    }

    public RouteIntent$Builder(String str) {
        this.mUrl = "";
        this.mCaller = "";
        this.mExtraParams = new Intent();
        this.enterAnim = -1;
        this.exitAnim = -1;
        this.mCallback = null;
        this.mExternalType = Boolean.FALSE;
        this.mNeedIntercept = true;
        this.mUrl = str;
    }

    public RouteIntent$Builder addFlags(int i) {
        this.mExtraParams.addFlags(i);
        return this;
    }

    public void apply(RouteIntent routeIntent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Build RouteIntent url: ");
        sbLIZ.append(this.mUrl);
        Logger.d(02y4.LIZIZ(sbLIZ));
        RouteIntent.sliceParams2Intent(this.mExtraParams, this.mUrl, false);
        routeIntent.setOriginUrl(this.mUrl);
        routeIntent.setCaller(this.mCaller);
        routeIntent.setExtra(this.mExtraParams);
        routeIntent.setAnimation(this.enterAnim, this.exitAnim);
        Bundle bundle = this.mAnimationBundle;
        if (bundle != null) {
            routeIntent.setAnimationBundle(bundle);
        }
        Uri uri = this.mData;
        if (uri != null) {
            routeIntent.setData(uri);
        }
        routeIntent.setExternalType(this.mExternalType.booleanValue());
        routeIntent.setNeedIntercept(this.mNeedIntercept);
        OpenResultCallback openResultCallback = this.mCallback;
        if (openResultCallback != null) {
            routeIntent.setCallback(openResultCallback);
        }
        routeIntent.parseUrl();
    }

    public RouteIntent build() {
        RouteIntent routeIntent = new RouteIntent();
        apply(routeIntent);
        return routeIntent;
    }

    public RouteIntent$Builder needIntercept(boolean z) {
        this.mNeedIntercept = z;
        return this;
    }

    public RouteIntent$Builder withAnimation(int i, int i2) {
        this.enterAnim = i;
        this.exitAnim = i2;
        return this;
    }

    public RouteIntent$Builder withBundleAnimation(Bundle bundle) {
        this.mAnimationBundle = bundle;
        return this;
    }

    public RouteIntent$Builder withCallback(OpenResultCallback openResultCallback) {
        this.mCallback = openResultCallback;
        return this;
    }

    public RouteIntent$Builder withCaller(String str) {
        this.mCaller = str;
        return this;
    }

    public RouteIntent$Builder withData(Uri uri) {
        this.mData = uri;
        return this;
    }

    public RouteIntent$Builder withExternalType(boolean z) {
        this.mExternalType = Boolean.valueOf(z);
        return this;
    }

    public RouteIntent$Builder withParam(Intent intent) {
        this.mExtraParams.putExtras(intent);
        return this;
    }

    public RouteIntent$Builder withUrl(String str) {
        this.mUrl = str;
        return this;
    }
}
