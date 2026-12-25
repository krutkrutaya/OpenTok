package X;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;

/* renamed from: X.04wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface InterfaceC215004wd {
    void onActivityFinish();

    boolean onActivityResult(int i, int i2, Intent intent);

    void onAssemLoaded();

    void onBackPress();

    void onBeforeCreate();

    void onConfigurationChanged(Configuration configuration);

    void onCreate(Bundle bundle);

    void onNewIntent(Intent intent);

    void onRecreate();

    void onReleaseInstance(boolean z);

    void onRestoreInstanceState(Bundle bundle);

    void onSaveInstanceState(Bundle bundle);

    void onWindowFocusChanged(boolean z, boolean z2);

    void splashOverShowMandatoryLoginPage();
}
