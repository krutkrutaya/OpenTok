package com.ss.ugc.android.davinciresource.jni;

import X.02y4;
import X.07Xq;
import X.C18EG;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum HttpClientCallbackAction {
    SUCCESS(0),
    RECEIVING_DATA(1),
    CANCELED(2),
    FAIL(3);

    public final int swigValue;

    HttpClientCallbackAction() {
        int i = C18EG.LIZ;
        C18EG.LIZ = i + 1;
        this.swigValue = i;
    }

    HttpClientCallbackAction(int i) {
        this.swigValue = i;
        C18EG.LIZ = i + 1;
    }

    HttpClientCallbackAction(HttpClientCallbackAction httpClientCallbackAction) {
        int i = httpClientCallbackAction.swigValue;
        this.swigValue = i;
        C18EG.LIZ = i + 1;
    }

    public static HttpClientCallbackAction swigToEnum(int i) {
        HttpClientCallbackAction[] httpClientCallbackActionArr = (HttpClientCallbackAction[]) HttpClientCallbackAction.class.getEnumConstants();
        if (i < httpClientCallbackActionArr.length && i >= 0) {
            HttpClientCallbackAction httpClientCallbackAction = httpClientCallbackActionArr[i];
            if (httpClientCallbackAction.swigValue == i) {
                return httpClientCallbackAction;
            }
        }
        for (HttpClientCallbackAction httpClientCallbackAction2 : httpClientCallbackActionArr) {
            if (httpClientCallbackAction2.swigValue == i) {
                return httpClientCallbackAction2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(HttpClientCallbackAction.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static HttpClientCallbackAction valueOf(String str) {
        return (HttpClientCallbackAction) 07Xq.LIZ(HttpClientCallbackAction.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
