package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.anchor.manager.ECShortVideoPermissionManager;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPublishPermission;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPublishPermissionResponse;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.manager.ECShortVideoPermissionManager$fetchAnchorPublishPermission$1", f = "ECShortVideoPermissionManager.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.1NxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281461NxY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C281461NxY(03z4<? super C281461NxY> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C281461NxY c281461NxY = new C281461NxY(r3);
        c281461NxY.LLJJIJI = obj;
        return c281461NxY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECShortVideoPermissionManager@ff2d.fetchAnchorPublishPermission$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r2 = 03M1.LIZJ;
                C281381NxQ c281381NxQ = new C281381NxQ(null);
                this.LL = 1;
                obj = 040A.LJI(this, r2, c281381NxQ);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ECShortVideoPermissionManager@ff2d.fetchAnchorPublishPermission$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            AnchorPublishPermissionResponse anchorPublishPermissionResponse = (AnchorPublishPermissionResponse) obj;
            if (((BaseResponse) anchorPublishPermissionResponse).status_code == 0) {
                ECShortVideoPermissionManager eCShortVideoPermissionManager = ECShortVideoPermissionManager.LIZ;
                ECShortVideoPermissionManager.LJFF = anchorPublishPermissionResponse.photoModeAnchorPermission;
                ECShortVideoPermissionManager.LJI = anchorPublishPermissionResponse.videoAnchorPermission;
                ECShortVideoPermissionManager eCShortVideoPermissionManager2 = ECShortVideoPermissionManager.LIZ;
                String strLJ = ECShortVideoPermissionManager.LJ();
                if (strLJ != null) {
                    AnchorPublishPermission anchorPublishPermission = ECShortVideoPermissionManager.LJFF;
                    if (anchorPublishPermission == null) {
                        anchorPublishPermission = ECShortVideoPermissionManager.LIZLLL;
                    }
                    AnchorPublishPermission anchorPublishPermission2 = ECShortVideoPermissionManager.LJI;
                    if (anchorPublishPermission2 == null) {
                        anchorPublishPermission2 = ECShortVideoPermissionManager.LJ;
                    }
                    ((Keva) ECShortVideoPermissionManager.LIZIZ.getValue()).storeString(strLJ, GsonProtectorUtils.toJson((Gson) ECShortVideoPermissionManager.LIZJ.getValue(), new ECShortVideoPermissionManager.PermissionCacheWrapper(anchorPublishPermission, anchorPublishPermission2)));
                }
                IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
                if (iEventCenter != null) {
                    iEventCenter.LIZ("ec_anchor_settings_updated", "{}");
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECShortVideoPermissionManager@ff2d.fetchAnchorPublishPermission$1");
        return unit;
    }
}
