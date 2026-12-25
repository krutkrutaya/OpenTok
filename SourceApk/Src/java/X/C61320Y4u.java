package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Y4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61320Y4u extends 02zD implements Function0<Integer> {
    public C61320Y4u() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "im_chat_wallpaper_chatroom", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 1;
        }
        return numValueOf;
    }
}
