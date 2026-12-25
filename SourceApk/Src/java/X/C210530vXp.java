package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210530vXp extends 02zD implements Function2<UIAssem, 0LoR, Unit> {
    public final /* synthetic */ BusinessSingleChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210530vXp(BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem) {
        super(2);
        this.LL = businessSingleChatNoticeAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r5 = (03e4) obj;
        BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem = this.LL;
        if (businessSingleChatNoticeAssem.LLLLJI == null) {
            businessSingleChatNoticeAssem.LLLLJI = 06Km.LIZJ.LIZIZ().getRelationObservable().subscribe(r5, new 0Mqd(this.LL));
        }
        return Unit.LIZ;
    }
}
