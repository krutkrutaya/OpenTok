package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Uac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301601Uac extends 02zD implements Function2<HelpPostQuickCommentAssem, 084X<? extends C78680I1i>, Unit> {
    public C301601Uac() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        HelpPostQuickCommentAssem helpPostQuickCommentAssem = (HelpPostQuickCommentAssem) obj;
        if (obj2 != null && ((ReusedUIAssem) helpPostQuickCommentAssem)._isViewValid) {
            helpPostQuickCommentAssem.LLLI = false;
            helpPostQuickCommentAssem.St();
        }
        return Unit.LIZ;
    }
}
