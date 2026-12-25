package com.ss.android.ugc.aweme.poi;

import X.02LM;
import X.02zF;
import X.02zH;
import X.04J9;
import X.07rc;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class BasePage extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiHELIOSQ7LCI2ZjUjIGERKTYpGS40LQ==";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 166));

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public /* synthetic */ void J6(Activity activity) {
    }

    public final void Lh(int i, int i2, Intent intent) {
        onActivityResult(i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public void Mj() {
        Nk();
    }

    public final void Nk() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public String RY() {
        return null;
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(57));
    }

    public void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (RY() != null) {
            ((07rc) this.LLJJJJ.getValue()).start();
        }
    }

    public void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        if (RY() != null) {
            ((07rc) this.LLJJJJ.getValue()).stop();
        }
    }
}
