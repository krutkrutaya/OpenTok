package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStatusResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStatusStruct;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl$fetchAutoReplyMessages$1", f = "BaAutoMessageServiceImpl.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0cna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204740cna extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaAutoMessageServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204740cna(BaAutoMessageServiceImpl baAutoMessageServiceImpl, 03z4<? super C204740cna> r3) {
        super(2, r3);
        this.LLJJIJI = baAutoMessageServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C204740cna(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaAutoMessageServiceImpl@649f.fetchAutoReplyMessages$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C09dY c09dYLIZ = 1HVP.LIZ(C204780cne.LIZ());
                this.LL = 1;
                obj = c09dYLIZ.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchAutoReplyMessages$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            AutoReplyStatusResponse autoReplyStatusResponse = (AutoReplyStatusResponse) obj;
            if (((BaseResponse) autoReplyStatusResponse).status_code != 0) {
                this.LLJJIJI.LJI = new ArrayList();
                this.LLJJIJI.LJII = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchAutoReplyMessages$1");
                return unit;
            }
            AutoReplyStatusStruct[] autoReplyStatusStructArr = autoReplyStatusResponse.autoReplyStatus;
            if (autoReplyStatusStructArr != null) {
                if (!(autoReplyStatusStructArr.length == 0)) {
                    z = false;
                }
            }
            if (!z) {
                this.LLJJIJI.LJI = 03dE.LJJIJIL(03dE.LJIILIIL(new 05nx(03BU.LJIIZILJ(autoReplyStatusStructArr), AFwS187S0000000_13_I1.get$arr$(2))));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchAutoReplyMessages$1");
                return unit2;
            }
            this.LLJJIJI.LJI = new ArrayList();
            this.LLJJIJI.LJII = null;
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchAutoReplyMessages$1");
            return unit3;
        } catch (Exception unused) {
            this.LLJJIJI.LJII = null;
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchAutoReplyMessages$1");
            return unit4;
        }
    }
}
