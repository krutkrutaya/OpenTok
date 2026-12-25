package com.ss.android.ugc.aweme.feed.model;

import X.02zm;
import X.02zz;
import X.039X;
import X.03US;
import X.03VE;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AwemeBizOptExtKt {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final 03VE awemeCacheType$delegate;
    public static final 03VE fcpProtocol$delegate;

    static {
        03US r3 = new 03US(AwemeBizOptExtKt.class, "awemeCacheType", "getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        final boolean z = false;
        03US r32 = new 03US(AwemeBizOptExtKt.class, "fcpProtocol", "getFcpProtocol(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        r4.getClass();
        $$delegatedProperties = new 02zm[]{r3, r32};
        final String str = "awemeCacheType";
        final int i = 0;
        final boolean z2 = false;
        awemeCacheType$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt$special$$inlined$associatePropertyNonNull$1
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r42) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r33) {
                return getValue((Aweme) obj, (02zm<?>) r33);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str, new AwemeBizData(z, z, z, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str2 = "fcp_protocol";
        fcpProtocol$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt$special$$inlined$associatePropertyNullable$1
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z2 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str2);
                String str3 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str3 instanceof String) {
                    return str3;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r33) {
                return getValue((Aweme) obj, (02zm<?>) r33);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str3) {
                (z2 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str2, new AwemeBizData(z2, z2, z2, str3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
    }

    public static final <R> 03VE<Aweme, R> associatePropertyNonNull(String str, R r, boolean z, boolean z2, boolean z3, boolean z4) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public static 03VE associatePropertyNonNull$default(String str, Object obj, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj2) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public static final <R> 03VE<Aweme, R> associatePropertyNonNullExt(String str, Function1<? super Aweme, ? extends R> function1, boolean z, boolean z2, boolean z3, boolean z4) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public static 03VE associatePropertyNonNullExt$default(String str, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public static final <R> 03VE<Aweme, R> associatePropertyNullable(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public static 03VE associatePropertyNullable$default(String str, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public static final int getAwemeCacheType(Aweme aweme) {
        return ((Number) awemeCacheType$delegate.getValue(aweme, $$delegatedProperties[0])).intValue();
    }

    public static final String getFcpProtocol(Aweme aweme) {
        return (String) fcpProtocol$delegate.getValue(aweme, $$delegatedProperties[1]);
    }

    public static final void setAwemeCacheType(Aweme aweme, int i) {
        awemeCacheType$delegate.setValue(aweme, $$delegatedProperties[0], Integer.valueOf(i));
    }

    public static final void setFcpProtocol(Aweme aweme, String str) {
        fcpProtocol$delegate.setValue(aweme, $$delegatedProperties[1], str);
    }
}
