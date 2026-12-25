package X;

import android.content.Context;
import kotlin.jvm.internal.AwS125S1200000_44_I1;
import kotlin.jvm.internal.AwS157S1100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336571bck extends C0w1F {
    public static final void LIZJ(String str, String str2) {
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        063z r2 = 063x.LIZ;
        r3.LJI("copy_type", "notification", r2);
        r3.LJI("button_type", str2, r2);
        r3.LIZJ(1, "system_status");
        r3.LIZJ(0, "outer_status");
        r3.LIZJ(0, "inner_status");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_click", r3.LIZ);
    }

    @Override // X.C0w1F
    public final 1Rzu LIZIZ(Context context, String str) {
        return new 1Rzu(Intrinsics.LJI(str, "chat_inline_msg") ? context.getString(2131839809) : context.getString(2131839801), Intrinsics.LJI(str, "chat_inline_msg") ? context.getString(2131839808) : null, Intrinsics.LJI(str, "chat_inline_msg") ? context.getString(2131839811) : context.getString(2131839800), Intrinsics.LJI(str, "chat_inline_msg") ? context.getString(2131839810) : null, new AwS125S1200000_44_I1(context, this, str, 9), new AwS157S1100000_44_I1(this, str, 7), new AwS157S1100000_44_I1(this, str, 8));
    }
}
