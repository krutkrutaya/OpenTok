package com.squareup.wire;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public @interface WireField {

    public enum Label {
        REQUIRED,
        OPTIONAL,
        REPEATED,
        ONE_OF,
        PACKED;

        public static Label valueOf(String str) {
            return (Label) 07Xq.LIZ(Label.class, str);
        }

        public final boolean LLJJ() {
            return this == REPEATED || this == PACKED;
        }
    }

    String adapter();

    String keyAdapter() default "";

    Label label() default Label.OPTIONAL;

    boolean redacted() default false;

    int tag();
}
