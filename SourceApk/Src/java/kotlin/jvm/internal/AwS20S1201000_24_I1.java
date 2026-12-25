package kotlin.jvm.internal;

import X.009W;
import X.01J6;
import X.02zD;
import X.C0s49;
import X.C0tB5;
import X.C126750s5j;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS20S1201000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1201000_24_I1(C126750s5j c126750s5j, String str, int i, C0s49 c0s49, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c126750s5j;
        this.s0 = str;
        this.i3 = i;
        this.l2 = c0s49;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S1201000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, int i, String str, Function0<01J6> function0) {
        super(1);
        this.$t = function0;
        this.l1 = socialMediaPickerViewModel;
        this.i3 = socialMediaPickerViewModel2;
        this.s0 = i;
        this.l2 = str;
    }

    public static final Object invoke$0(AwS20S1201000_24_I1 awS20S1201000_24_I1, Object obj) {
        C0tB5 c0tB5 = ((SocialMediaPickerViewModel) awS20S1201000_24_I1.l1).LLLI;
        int i = awS20S1201000_24_I1.i3;
        String str = awS20S1201000_24_I1.s0;
        c0tB5.LIZIZ.put(C0tB5.LJ(i, str), (Function0) awS20S1201000_24_I1.l2);
        final SocialMediaPickerViewModel socialMediaPickerViewModel = (SocialMediaPickerViewModel) awS20S1201000_24_I1.l1;
        final int i2 = awS20S1201000_24_I1.i3;
        final String str2 = awS20S1201000_24_I1.s0;
        final Function0 function0 = (Function0) awS20S1201000_24_I1.l2;
        return new 009W() { // from class: X.0t0e
            public final void dispose() {
                C0tB5 c0tB52 = socialMediaPickerViewModel.LLLI;
                int i3 = i2;
                String str3 = str2;
                Function0<01J6> function02 = function0;
                c0tB52.getClass();
                String strLJ = C0tB5.LJ(i3, str3);
                if (c0tB52.LIZIZ.get(strLJ) == function02) {
                    c0tB52.LIZIZ.remove(strLJ);
                }
            }
        };
    }

    public static final Object invoke$1(AwS20S1201000_24_I1 awS20S1201000_24_I1, Object obj) {
        MultiLiveSettingDialogContract$AbsView multiLiveSettingDialogContract$AbsView = (MultiLiveSettingDialogContract$AbsView) ((InteractDialogFragmentBaseContract.AbsPresenter) ((C126750s5j) awS20S1201000_24_I1.l1)).LL;
        if (multiLiveSettingDialogContract$AbsView != null) {
            multiLiveSettingDialogContract$AbsView.OY(awS20S1201000_24_I1.s0, awS20S1201000_24_I1.i3, (C0s49) awS20S1201000_24_I1.l2);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
