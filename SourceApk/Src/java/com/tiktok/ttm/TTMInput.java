package com.tiktok.ttm;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class TTMInput {
    public long extendedFunc;
    public String machineCode;
    public long machineCodeAddress;
    public byte[] machineCodeByte;
    public long nativeParamAddress;
    public TTMParamData paramData;
    public ParamType paramType;
    public TTMContext ttmContext;

    public enum ParamType {
        VOID(0),
        TYPE_MAP(10),
        TYPE_NATIVE_PARAM(13);

        public final int typeVal;

        ParamType(int i) {
            this.typeVal = i;
        }

        public static ParamType valueOf(String str) {
            return (ParamType) 07Xq.LIZ(ParamType.class, str);
        }
    }
}
