package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem$subscribeAiMojiState$2", f = "CommonChatNoticeAssem.kt", l = {764}, m = "invokeSuspend")
/* renamed from: X.0LmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96440LmZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CommonChatNoticeAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96440LmZ(String str, CommonChatNoticeAssem commonChatNoticeAssem, 03z4<? super C96440LmZ> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = commonChatNoticeAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96440LmZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CommonChatNoticeAssem@3038.subscribeAiMojiState$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMStickerAiApi.LIZ.getClass();
            03gQ<Boolean> r2 = 0I8g.LIZ().LJI(this.LLJJIJI);
            if (r2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommonChatNoticeAssem@3038.subscribeAiMojiState$2");
                return unit;
            }
            final CommonChatNoticeAssem commonChatNoticeAssem = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0g5S
                public final Object emit(Object obj2, 03z4 r9) {
                    if (((Boolean) obj2).booleanValue() && CommonChatNoticeAssem.Lt(commonChatNoticeAssem, "Duo ready")) {
                        commonChatNoticeAssem.kt().Sa3(0Ccd.LIZJ(commonChatNoticeAssem.getContext()) ? EnumC67920Khf.PUSH_STATUS_ON : EnumC67920Khf.PUSH_STATUS_OFF, commonChatNoticeAssem.ot(), commonChatNoticeAssem.nt(), 0L);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("CommonChatNoticeAssem@3038.subscribeAiMojiState$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
