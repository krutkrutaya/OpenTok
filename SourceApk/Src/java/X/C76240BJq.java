package X;

import com.ss.android.ugc.aweme.feed.plugin.FeedBizDynamicFeatureManager;

/* renamed from: X.0BJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76240BJq implements InterfaceC76230BJp {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ FeedBizDynamicFeatureManager LIZIZ;

    public C76240BJq(FeedBizDynamicFeatureManager feedBizDynamicFeatureManager, String str) {
        this.LIZ = str;
        this.LIZIZ = feedBizDynamicFeatureManager;
    }

    @Override // X.InterfaceC76230BJp
    public final void LIZLLL(String str, boolean z) {
        this.LIZIZ.LJI(this.LIZ);
    }

    @Override // X.InterfaceC76230BJp
    public final void LJ(int i, String str, boolean z) {
        this.LIZIZ.LJFF(i, this.LIZ);
    }
}
