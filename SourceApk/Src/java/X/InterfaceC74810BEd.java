package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0BEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public @interface InterfaceC74810BEd {
    InterfaceC74840BEg defaultValue() default @InterfaceC74840BEg;

    boolean isEnum() default false;

    boolean isGetter() default true;

    String keyPath() default "";

    Class<? extends XBaseModel> nestedClassType() default C74930BEp.class;

    Class<? extends Object> primitiveClassType() default Object.class;

    boolean required() default false;
}
