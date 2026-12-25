package com.ss.android.ugc.aweme.im.chatroom.api.report;

import X.C207000vKa;
import X.C32220Eoa;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class ChatReportPageViewModel extends AssemViewModel<C207000vKa> {
    public abstract void Ka3();

    @Override // 
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    public C207000vKa defaultState() {
        return new C207000vKa(0);
    }

    public abstract List<C32220Eoa> Ma3();

    public abstract void Na3(List<? extends C32220Eoa> list);

    public abstract void Oa3(C32220Eoa c32220Eoa, boolean z);
}
