package com.ss.android.ugc.aweme.services.external.ui;

import X.00Jv;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordLaunchRegistry$observeActivityOwner$bind$1 implements 00Jv {
    public final /* synthetic */ String $id;
    public final /* synthetic */ String $stateKey;

    public RecordLaunchRegistry$observeActivityOwner$bind$1(String str, String str2) {
        this.$stateKey = str;
        this.$id = str2;
    }

    public final Bundle saveState() {
        Bundle bundle = new Bundle();
        bundle.putBoolean(this.$stateKey, RecordLaunchRegistry.isRegistered(this.$id));
        return bundle;
    }
}
