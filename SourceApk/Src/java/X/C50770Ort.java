package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingDialog$onCreateContentView$1", f = "MultiGuestPreviewLiveSettingDialog.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0Ort, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50770Ort extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiGuestPreviewLiveSettingDialog LLJJIJI;
    public final /* synthetic */ MultiGuestPreviewLiveSettingViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50770Ort(MultiGuestPreviewLiveSettingDialog multiGuestPreviewLiveSettingDialog, MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel, 03z4<? super C50770Ort> r4) {
        super(2, r4);
        this.LLJJIJI = multiGuestPreviewLiveSettingDialog;
        this.LLJJIJIIJIL = multiGuestPreviewLiveSettingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C50770Ort(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingDialog@1a82.onCreateContentView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            0gBI r3 = new 0gBI(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, r3, this) == objLJFF) {
                02xm.LIZIZ("MultiGuestPreviewLiveSettingDialog@1a82.onCreateContentView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestPreviewLiveSettingDialog@1a82.onCreateContentView$1");
        return unit;
    }
}
