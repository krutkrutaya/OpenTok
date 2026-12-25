package com.ss.android.ugc.aweme.services;

import X.0yfc;
import X.C14GS;
import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BasePasswordService implements 0yfc, GenericLifecycleObserver {
    public Set<Integer> actionSet = new HashSet(Arrays.asList(8, 13, 17));
    public boolean mKeepCallback;
    public LifecycleOwner mLifeOwner;
    public C14GS mResult;

    public void changePassword(Activity activity, String str, String str2, Bundle bundle, C14GS c14gs) {
        this.mResult = c14gs;
        if (!this.mKeepCallback && (activity instanceof LifecycleOwner)) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) activity;
            this.mLifeOwner = lifecycleOwner;
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        this.mKeepCallback = false;
    }

    public 0yfc keepCallback() {
        this.mKeepCallback = true;
        return this;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        LifecycleOwner lifecycleOwner = this.mLifeOwner;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
        this.mResult = null;
        this.mLifeOwner = null;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public void returnResult(int i, int i2, Object obj) {
        C14GS c14gs;
        if (this.actionSet.contains(Integer.valueOf(i)) && (c14gs = this.mResult) != null) {
            c14gs.onResult(i, i2, obj);
            this.mResult = null;
        }
    }

    public void setPassword(Activity activity, Bundle bundle, C14GS c14gs) {
        this.mResult = c14gs;
        if (!this.mKeepCallback && (activity instanceof LifecycleOwner)) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) activity;
            this.mLifeOwner = lifecycleOwner;
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        this.mKeepCallback = false;
    }

    public void setPasswordForMT(Activity activity, String str, String str2, String str3, Bundle bundle, C14GS c14gs) {
    }

    public void verifyPassword(Activity activity, String str, Bundle bundle, C14GS c14gs) {
        this.mResult = c14gs;
        if (!this.mKeepCallback && (activity instanceof LifecycleOwner)) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) activity;
            this.mLifeOwner = lifecycleOwner;
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        this.mKeepCallback = false;
    }
}
