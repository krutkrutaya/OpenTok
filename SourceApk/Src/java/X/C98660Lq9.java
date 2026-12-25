package X;

import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98660Lq9 implements InterfaceC98600Lq3 {
    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<0LyM<? extends 0LyH>> LIZ(0Eoa r9) {
        Object referenceScene;
        0LyJ r2;
        String strLIZ;
        String strLIZIZ;
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r9, BaseContent.class);
        if (orParseJsonContent == null || (referenceScene = orParseJsonContent.getReferenceScene()) == null) {
            referenceScene = C86910LTi.LIZ;
        }
        if (!Intrinsics.LJI(referenceScene, Integer.valueOf(BaseContent.ReferenceSceneType.REPLY_TO_REPOST.ordinal()))) {
            return Intrinsics.LJI(referenceScene, Integer.valueOf(BaseContent.ReferenceSceneType.REPLY_TO_REPOST_NEW.ordinal())) ? new C86920LTj(new 0wBy(new 0LyJ(2131833906, (List) null))) : C86910LTi.LIZ;
        }
        0Mxp r7 = C92100LfZ.LIZIZ(r9);
        boolean z = false;
        if (r7 instanceof 0Mxp) {
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = C0H32.LIZ();
            if (iIMContactUtilServiceLIZ != null && iIMContactUtilServiceLIZ.LJIIIZ(r7.LIZIZ)) {
                z = true;
            }
        }
        if (z) {
            r2 = new 0LyJ(2131833895, (List) null);
        } else {
            if (r7 == null || (strLIZIZ = r7.LIZIZ()) == null || (strLIZ = 12g4.LIZ(strLIZIZ)) == null) {
                strLIZ = "";
            }
            r2 = new 0LyJ(2131833894, Collections.singletonList(strLIZ));
        }
        return new C86920LTj(new 0wBy(r2));
    }
}
