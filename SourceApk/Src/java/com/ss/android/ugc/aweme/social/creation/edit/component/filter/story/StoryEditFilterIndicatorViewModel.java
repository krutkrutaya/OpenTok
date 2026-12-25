package com.ss.android.ugc.aweme.social.creation.edit.component.filter.story;

import X.C73620nqf;
import X.InterfaceC85730oOi;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS11S0120000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StoryEditFilterIndicatorViewModel extends LifecycleAwareViewModel<StoryEditFilterIndicatorState> implements InterfaceC85730oOi {
    public static final int LLJJJJLIIL = 8;
    public boolean LLJJJIL;
    public boolean LLJJJJ = true;
    public boolean LLJJJJJIL = true;

    public final boolean Ab3() {
        return this.LLJJJIL;
    }

    public final boolean Bb3() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC85730oOi
    public void Lo(boolean z, FilterBean filterBean, boolean z2, boolean z3) {
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        setState(new AwS11S0120000_22_I1(filterBean, z, z2, 1));
    }

    @Override // X.InterfaceC85730oOi
    public void Wx() {
        setStateImmediate(AFwS199S0000000_22_I1.get$arr$(86));
    }

    @Override // X.InterfaceC85730oOi
    public void wx() {
        setStateImmediate(AFwS199S0000000_22_I1.get$arr$(87));
    }

    @Override // com.bytedance.jedi.arch.JediViewModel
    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public StoryEditFilterIndicatorState Oa3() {
        return new StoryEditFilterIndicatorState(true, true, null, new C73620nqf());
    }

    public final boolean zb3() {
        return this.LLJJJJJIL;
    }
}
