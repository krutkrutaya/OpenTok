package com.ss.ugc.android.davinciresource.jni;

import X.02y4;
import X.07Xq;
import X.C28341187f;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum HTTP_TYPE {
    HTTP_GET(0),
    HTTP_POST(1);

    public final int swigValue;

    HTTP_TYPE() {
        int i = C28341187f.LIZ;
        C28341187f.LIZ = i + 1;
        this.swigValue = i;
    }

    HTTP_TYPE(int i) {
        this.swigValue = i;
        C28341187f.LIZ = i + 1;
    }

    HTTP_TYPE(HTTP_TYPE http_type) {
        int i = http_type.swigValue;
        this.swigValue = i;
        C28341187f.LIZ = i + 1;
    }

    public static HTTP_TYPE swigToEnum(int i) {
        HTTP_TYPE[] http_typeArr = (HTTP_TYPE[]) HTTP_TYPE.class.getEnumConstants();
        if (i < http_typeArr.length && i >= 0) {
            HTTP_TYPE http_type = http_typeArr[i];
            if (http_type.swigValue == i) {
                return http_type;
            }
        }
        for (HTTP_TYPE http_type2 : http_typeArr) {
            if (http_type2.swigValue == i) {
                return http_type2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(HTTP_TYPE.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static HTTP_TYPE valueOf(String str) {
        return (HTTP_TYPE) 07Xq.LIZ(HTTP_TYPE.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
