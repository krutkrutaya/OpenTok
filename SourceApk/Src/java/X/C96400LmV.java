package X;

import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem$applyRequestStateNoticeHiding$1", f = "CommonChatNoticeAssem.kt", l = {491}, m = "invokeSuspend")
/* renamed from: X.0LmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96400LmV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public EnumC85870LPi LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CommonChatNoticeAssem LLJJIJIL;
    public final /* synthetic */ ICommonChatNoticeViewModel LLJJJ;
    public final /* synthetic */ ChatNoticeStateVM LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ChatRoomCameraVM LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96400LmV(CommonChatNoticeAssem commonChatNoticeAssem, ICommonChatNoticeViewModel iCommonChatNoticeViewModel, ChatNoticeStateVM chatNoticeStateVM, boolean z, ChatRoomCameraVM chatRoomCameraVM, 03z4<? super C96400LmV> r7) {
        super(2, r7);
        this.LLJJIJIL = commonChatNoticeAssem;
        this.LLJJJ = iCommonChatNoticeViewModel;
        this.LLJJJIL = chatNoticeStateVM;
        this.LLJJJJ = z;
        this.LLJJJJJIL = chatRoomCameraVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C96400LmV c96400LmV = new C96400LmV(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c96400LmV.LLJJIJIIJIL = obj;
        return c96400LmV;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        EnumC85870LPi enumC85870LPiUa3;
        ChatRoomCameraVM chatRoomCameraVM;
        C85940LPp hidesComponents;
        02xm.LIZ("CommonChatNoticeAssem@3038.applyRequestStateNoticeHiding$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJIIJIL;
            if (!03SW.LJI(r5) || !0Izz.LIZ(04tK.LJI(this.LLJJIJIL))) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommonChatNoticeAssem@3038.applyRequestStateNoticeHiding$1");
                return unit;
            }
            enumC85870LPiUa3 = this.LLJJJ.Ua3(EnumC85830LPe.BOTTOM);
            ChatNoticeStateVM.Ka3(this.LLJJJIL, null, Boolean.valueOf(this.LLJJJJ), 1);
            if (!this.LLJJJJ) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("CommonChatNoticeAssem@3038.applyRequestStateNoticeHiding$1");
                return unit2;
            }
            CommonChatNoticeAssem commonChatNoticeAssem = this.LLJJIJIL;
            this.LLJJIJIIJIL = r5;
            this.LL = enumC85870LPiUa3;
            this.LLJJIJI = 1;
            obj = commonChatNoticeAssem.Dt(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommonChatNoticeAssem@3038.applyRequestStateNoticeHiding$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            enumC85870LPiUa3 = this.LL;
            r5 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!03SW.LJI(r5) || !0Izz.LIZ(04tK.LJI(this.LLJJIJIL))) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("CommonChatNoticeAssem@3038.applyRequestStateNoticeHiding$1");
            return unit3;
        }
        if (enumC85870LPiUa3 == null || (hidesComponents = enumC85870LPiUa3.getHidesComponents()) == null || !hidesComponents.LIZJ) {
            ChatNoticeStateVM.Ka3(this.LLJJJIL, Boolean.valueOf(!zBooleanValue), null, 2);
        }
        if (!zBooleanValue && (chatRoomCameraVM = this.LLJJJJJIL) != null) {
            chatRoomCameraVM.LLJJJIL = true;
            chatRoomCameraVM.LLJJJJ.setValue(EnumC49240HsB.FEATURE_STATUS_HIDE);
            chatRoomCameraVM.setStateImmediate(new 0w0b());
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("CommonChatNoticeAssem@3038.applyRequestStateNoticeHiding$1");
        return unit4;
    }
}
