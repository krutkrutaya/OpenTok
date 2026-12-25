package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.profile.model.BlockStruct;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.redpoint.UserProfileBlockVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.redpoint.UserProfileBlockVM$blockUser$1", f = "UserProfileBlockVM.kt", l = {48, 73}, m = "invokeSuspend")
/* renamed from: X.1M9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198581M9f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ UserProfileBlockVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198581M9f(UserProfileBlockVM userProfileBlockVM, String str, String str2, int i, int i2, Context context, 03z4<? super C198581M9f> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = userProfileBlockVM;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C198581M9f(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("UserProfileBlockVM@fd10.blockUser$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception e) {
            e = e;
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            0ZVY r1 = new 0ZVY(e, this.LLJJJJJIL, (03z4) null);
            this.LL = e;
            this.LLJJIJI = 2;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("UserProfileBlockVM@fd10.blockUser$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC198621M9j interfaceC198621M9j = (InterfaceC198621M9j) ((C06ZR) this.LLJJIJIIJIL.LL.getValue()).getOperator();
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            int i2 = this.LLJJJIL;
            int i3 = this.LLJJJJ;
            this.LLJJIJI = 1;
            obj = interfaceC198621M9j.LJJIJIIJIL(i2, i3, str, str2);
            if (obj == objLJFF) {
                02xm.LIZIZ("UserProfileBlockVM@fd10.blockUser$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                e = (Exception) this.LL;
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.setState(new AwS558S0100000_37_I1(e, 28));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UserProfileBlockVM@fd10.blockUser$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        BlockStruct blockStruct = (BlockStruct) obj;
        if (blockStruct != null) {
            BlockStruct blockStruct2 = this.LLJJJJ != 1 ? blockStruct : null;
            if (blockStruct2 != null) {
                String str3 = this.LLJJIJIL;
                IMProxy.LIZ.getClass();
                08At.LIZ().getImUserService().LJIILL(str3, blockStruct2.blockStatus == 1);
            }
        }
        ((IUserService) ServiceManager.get().getService(IUserService.class)).LJII().postValue(new BlockStatus(this.LLJJIJIL, blockStruct != null ? blockStruct.blockStatus : 0));
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        int i4 = this.LLJJJIL;
        String str4 = this.LLJJIJIL;
        jSONObject.put("status", i4);
        jSONObject.put("userId", str4);
        jSONObject.put("secUserId", str4);
        C268406s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "blockUserStatusChange"));
        UserProfileBlockVM userProfileBlockVM = this.LLJJIJIIJIL;
        String str5 = this.LLJJIJIL;
        int i5 = this.LLJJJJ;
        userProfileBlockVM.getClass();
        userProfileBlockVM.setState(new C198591M9g(str5, blockStruct, i5));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UserProfileBlockVM@fd10.blockUser$1");
        return unit2;
    }
}
