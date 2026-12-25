package com.ss.android.ugc.aweme.subscription.pgc.api.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnablePgcIapInterfaceMigration {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final EnablePgcIapInterfaceMigration INSTANCE = new EnablePgcIapInterfaceMigration();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(93));
    public static final int $stable = 8;

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public final boolean isEnabled() {
        return getValue();
    }
}
