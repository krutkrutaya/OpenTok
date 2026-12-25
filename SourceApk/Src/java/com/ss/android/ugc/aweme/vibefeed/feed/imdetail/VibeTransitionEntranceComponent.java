package com.ss.android.ugc.aweme.vibefeed.feed.imdetail;

import X.05oW;
import X.C02zF;
import X.C02zH;
import X.C0mQW;
import X.InterfaceC128003ez;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.List;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeTransitionEntranceComponent extends BasePanelComponent {
    public final C02zH LL = C02zF.LIZJ(new AwS96S0110000_21_I1(false, (InterfaceC128003ez) this, 9));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        View view;
        final 05oW r1;
        super/*X.03e4*/.onParentViewCreated();
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (view = fragment.getView()) == null || (r1 = view.findViewById(2131381388)) == null) {
            return;
        }
        r1.setReleaseListener(new C0mQW() { // from class: X.0mQU
            @Override // X.C0mQW
            public final void LIZ() {
            }

            @Override // X.C0mQW
            public final boolean LIZIZ(int i, int i2) {
                return i2 == 1 && i < (-05Bb.LIZJ(04BV.LIZIZ(20)));
            }

            @Override // X.C0mQW
            public final void onRelease() {
                0Pyf r12;
                String chatFromUserId;
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LIZ.LL.getValue();
                if (C507408Ry.LJI(iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.LIZLLL() : null) && (r12 = VibeService.LIZLLL()) != null) {
                    Context context = r1.getContext();
                    05AF r0 = this.LIZ.getPanelContext().LIZJ;
                    String conversationId = r0 != null ? r0.getConversationId() : null;
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (conversationId == null) {
                        conversationId = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    05AF r02 = this.LIZ.getPanelContext().LIZJ;
                    if (r02 != null && (chatFromUserId = r02.getChatFromUserId()) != null) {
                        str = chatFromUserId;
                    }
                    EnumC110180mNh enumC110180mNh = EnumC110180mNh.END_OF_SHARED_CONTENT;
                    r12.LJIIZILJ(context, conversationId, str, _UrlKt.FRAGMENT_ENCODE_SET, enumC110180mNh.getValue(), enumC110180mNh.getValue(), (List) null);
                }
            }
        });
    }
}
