package com.ss.android.ugc.aweme.shortvideo.editcut;

import X.0Kig;
import X.0maW;
import X.0mi6;
import com.bytedance.jedi.arch.BaseJediViewModel;
import kotlin.jvm.internal.AwS15S0000001_44_I1;
import kotlin.jvm.internal.AwS40S0001000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditAdjustClipsBottomViewModel extends BaseJediViewModel<EditAdjustClipsBottomViewState> {
    public 0maW LLJJJ;

    public static EditAdjustClipsBottomViewState Ab3() {
        return new EditAdjustClipsBottomViewState(0, 0, 1, 1, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Bb3(int i) {
        setStateImmediate(new AwS40S0001000_44_I1(i, 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final EditAdjustClipsBottomViewState Cb3() {
        0maW r0 = this.LLJJJ;
        return r0 != null ? (EditAdjustClipsBottomViewState) 0mi6.LIZ(r0, this) : Ab3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Db3(float f) {
        setState(new AwS15S0000001_44_I1(f, 0));
    }

    public final /* bridge */ /* synthetic */ 0Kig Oa3() {
        return Ab3();
    }
}
