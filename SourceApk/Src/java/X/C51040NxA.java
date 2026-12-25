package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51040NxA extends 02zD implements Function0<Boolean> {
    public C51040NxA() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        try {
            if (C51060NxC.LIZ() != 0) {
                if (m.LJIIIZ().LIZJ(31744, "enable_insert_comment_text_image_card", true, false)) {
                    z = true;
                }
            }
        } catch (Exception unused) {
        }
        return Boolean.valueOf(z);
    }
}
