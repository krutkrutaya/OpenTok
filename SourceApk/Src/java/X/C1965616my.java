package X;

import Y.ACListenerS62S0300000_30_I1;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;

/* renamed from: X.16my, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1965616my extends C32790NLb {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final 0326 LLJJIJIIJIL;
    public final TextView LLJJIJIL;

    public C1965616my(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = view.findViewById(2131367278);
        this.LLJJIJIL = (TextView) view.findViewById(2131397350);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r10) {
        C1971216ns c1971216ns;
        final C1964716mp c1964716mp;
        SpaceTopicContent spaceTopicContent;
        if (!(abstractC1976216og instanceof C1971216ns) || (c1971216ns = (C1971216ns) abstractC1976216og) == null || !(r10 instanceof C1964716mp) || (c1964716mp = (C1964716mp) r10) == null) {
            return;
        }
        final SpaceTopicContent spaceTopicContent2 = c1971216ns.LIZ;
        this.LLJJIJIL.setText(spaceTopicContent2.topicContentText);
        00fM.L7(new ACListenerS62S0300000_30_I1(this, spaceTopicContent2, c1964716mp, 23), this.LL);
        00fM.F7(this.LLJJIJIIJIL, (CompoundButton.OnCheckedChangeListener) null);
        C1964616mo c1964616mo = c1964716mp.LL;
        if (c1964616mo == null || (spaceTopicContent = c1964616mo.LIZLLL) == null || spaceTopicContent2.topicContentId != spaceTopicContent.topicContentId) {
            this.LL.setBackgroundResource(2130973617);
            this.LLJJIJIIJIL.setChecked(false);
        } else {
            this.LL.setBackgroundResource(2130973618);
            this.LLJJIJIIJIL.setChecked(true);
        }
        00fM.F7(this.LLJJIJIIJIL, new CompoundButton.OnCheckedChangeListener() { // from class: X.16mx
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (!z) {
                    this.LL.LLJJIJI.Ya3(new SpaceTopicContent());
                    return;
                }
                this.LL.LLJJIJI.Ya3(spaceTopicContent2);
                C1964716mp c1964716mp2 = c1964716mp;
                C1962116mP.LIZJ("choose_topic", c1964716mp2.LL.LIZIZ.topicCategoryText, c1964716mp2.LLJJIJI);
            }
        });
    }
}
