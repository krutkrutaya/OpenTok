package com.ss.android.ugc.aweme.services;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface ISDKService {

    public interface SplitCallback {

        public static final class DefaultImpls {
            public static boolean checkIsCanceled(SplitCallback splitCallback) {
                return false;
            }
        }

        boolean checkIsCanceled();

        void onFail();

        void onSuccess(int i, int i2);
    }

    void split(Context context, int i, String str, String str2, String str3, String str4, SplitCallback splitCallback);
}
