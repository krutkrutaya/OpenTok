package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.GiftFeatureChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initGuardian$1", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {4276}, m = "invokeSuspend")
/* renamed from: X.0ZAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88160ZAa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0388 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88160ZAa(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, boolean z, 0388 r4, 03z4<? super C88160ZAa> r5) {
        super(2, r5);
        this.LLJJIJI = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C88160ZAa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initGuardian$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            DataChannel dataChannel = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            obj = iRoomFunctionServiceLIZJ.uI(dataChannel, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initGuardian$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.LLJJIJIIJIL;
        DataChannel dataChannel2 = this.LLJJIJI.LLJJIJI;
        if (dataChannel2 == null || (num = (Integer) dataChannel2.fY(GiftFeatureChannel.class)) == null || num.intValue() != 1) {
            0388 r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setEnabled(false);
                r0.setChecked(false);
            }
        } else {
            0388 r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.setChecked(zBooleanValue);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initGuardian$1");
        return unit;
    }
}
