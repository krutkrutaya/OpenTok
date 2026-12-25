package X;

import com.ss.android.ugc.aweme.im.message.template.card.MarkdownMessageTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229210w7l {
    public static C0w3T LIZ(InterfaceC229230w7n interfaceC229230w7n, 07QX r7) {
        if (!(r7 instanceof InterfaceC229230w7n)) {
            return 0Le1.LIZIZ(interfaceC229230w7n, r7);
        }
        MarkdownMessageTemplate content = interfaceC229230w7n.getContent();
        String str = content != null ? content.raw : null;
        C229220w7m c229220w7m = new C229220w7m(!Intrinsics.LJI(str, ((InterfaceC229230w7n) r7).getContent() != null ? r0.raw : null), !Intrinsics.LJI(interfaceC229230w7n.LJI(), r3.LJI()));
        C0w3T c0w3TLIZIZ = 0Le1.LIZIZ(interfaceC229230w7n, r7);
        if (c0w3TLIZIZ != null) {
            return C0w3T.LIZIZ(c0w3TLIZIZ, null, c229220w7m, 13);
        }
        return null;
    }
}
