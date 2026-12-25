package X;

import Y.ARunnableS54S0200000_25_I1;
import Y.ARunnableS74S0100000_25_I1;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.ExposureBody;
import com.ss.android.ugc.aweme.im.common.model.GroupRecShowInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.NewConversationButtonProtocol$doSecondaryButtonClick$1$1$1", f = "NewConversationButtonProtocol.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0vks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217900vks extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C217910vkt LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217900vks(C217910vkt c217910vkt, Fragment fragment, 03z4<? super C217900vks> r4) {
        super(2, r4);
        this.LLJJIJI = c217910vkt;
        this.LLJJIJIIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217900vks(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewConversationButtonProtocol@745a.doSecondaryButtonClick$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Je0 r4 = 0Je0.LIZ;
                String str = (String) this.LLJJIJI.LLJLILLLLZIIL.getValue();
                if (str == null) {
                    str = "";
                }
                ExposureBody exposureBody = new ExposureBody(6, 2, new GroupRecShowInfo(str));
                this.LL = 1;
                obj = r4.LJFF(exposureBody, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NewConversationButtonProtocol@745a.doSecondaryButtonClick$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            BaseResponse baseResponse = (BaseResponse) obj;
            InterfaceC217480vkC interfaceC217480vkC = this.LLJJIJI.LL.LIZ;
            if (interfaceC217480vkC != null) {
                interfaceC217480vkC.LJIILL();
            }
            if (baseResponse.status_code == 0) {
                InterfaceC217480vkC interfaceC217480vkC2 = this.LLJJIJI.LL.LIZ;
                if (interfaceC217480vkC2 != null) {
                    interfaceC217480vkC2.LJIJJ(0Qwc.LIZ, null);
                }
            } else {
                0Lyf.LIZIZ(new ARunnableS74S0100000_25_I1(this.LLJJIJIIJIL, 72));
            }
        } catch (Exception unused) {
            0Lyf.LIZIZ(new ARunnableS54S0200000_25_I1(this.LLJJIJIIJIL, this.LLJJIJI, 29));
            this.LLJJIJI.LLJJIJI.getTag();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewConversationButtonProtocol@745a.doSecondaryButtonClick$1$1$1");
        return unit;
    }
}
