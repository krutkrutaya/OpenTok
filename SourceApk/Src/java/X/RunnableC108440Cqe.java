package X;

import com.ss.android.ugc.aweme.account.prompt.AccountShowConfirmPromptServiceImpl;
import com.ss.android.ugc.aweme.account.prompt.IAccountShowBindPromptApi;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC108440Cqe implements Runnable {
    public final /* synthetic */ RecommendFeedFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        RecommendFeedFragmentPanel recommendFeedFragmentPanel = this.LL;
        recommendFeedFragmentPanel.getClass();
        C751802xm.LIZ("RecommendFeedFragmentPanel@f5b.actionOnFirstRenderReady$1L");
        if (!0BIq.LIZ()) {
            recommendFeedFragmentPanel.X();
        }
        if (recommendFeedFragmentPanel.getFragment() != null) {
            ServiceManager.get();
            IAccountShowBindPromptApi iAccountShowBindPromptApi = (IAccountShowBindPromptApi) AccountShowConfirmPromptServiceImpl.LIZJ();
            if (iAccountShowBindPromptApi.LIZ()) {
                iAccountShowBindPromptApi.LIZIZ(recommendFeedFragmentPanel.getFragment().requireActivity(), "homepage_hot", (Function0) null);
            }
        }
        C751802xm.LIZIZ("RecommendFeedFragmentPanel@f5b.actionOnFirstRenderReady$1L");
    }
}
