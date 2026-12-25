package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelUIAssem;

/* renamed from: X.1OVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVE extends 01bB {
    public final /* synthetic */ AdAIGCBottomLabelUIAssem LL;

    public C1OVE(AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem) {
        this.LL = adAIGCBottomLabelUIAssem;
    }

    public final void onPageScrollStateChanged(int i) {
        AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem = this.LL;
        boolean z = i != 0;
        adAIGCBottomLabelUIAssem.LLLFF = z;
        if (z) {
            adAIGCBottomLabelUIAssem.LLL.LJFF = true;
        } else {
            adAIGCBottomLabelUIAssem.fu();
        }
    }

    public final void onPageSelected(int i) {
        AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem = this.LL;
        adAIGCBottomLabelUIAssem.LLL.LJFF = true;
        if (adAIGCBottomLabelUIAssem.LLLFF) {
            return;
        }
        0E2t.LIZ().removeCallbacks(this.LL.LLLILZ);
        00fM.LJJLJ(0E2t.LIZ(), this.LL.LLLILZ);
    }
}
