package com.ss.android.ugc.aweme.kvstorage;

import X.03Ak;
import android.content.Context;
import android.content.SharedPreferences;
import com.aweme.kvstorage.spi.ISharedPreferencesProvider;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharedPreferencesProvider implements ISharedPreferencesProvider {
    @Override // com.aweme.kvstorage.spi.ISharedPreferencesProvider
    public final SharedPreferences LIZ(int i, Context context, String str) {
        HashSet hashSet = 03Ak.LIZLLL;
        if (!hashSet.contains(str)) {
            hashSet.add(str);
        }
        return 03Ak.LIZJ(i, context, str);
    }
}
