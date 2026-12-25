package com.ss.android.ugc.aweme.im.sdk.chat.viewmodel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03wg;
import X.03zJ;
import X.08ft;
import X.0L2c;
import X.0v6s;
import X.0vDJ;
import X.C05330MDl;
import X.C0LyR;
import X.C0LyS;
import X.C0MB7;
import androidx.lifecycle.ViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.setting.IMAwemePreloadControlConfig;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper;
import com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import com.ss.android.ugc.aweme.story.highlights.IHighlightFetchManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatroomEventDelegateViewModel extends ViewModel {
    public static final C05330MDl LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final String LL;
    public final C0MB7 LLJJIJI;
    public final 03zJ LLJJIJIIJIL;
    public final C0LyR LLJJIJIL;
    public final 02zH LLJJJ;
    public volatile 0L2c LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0MDl] */
    static {
        02zt r4 = new 02zt(ChatroomEventDelegateViewModel.class, "imConvoRepoProvider", "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0MDl
        };
    }

    public ChatroomEventDelegateViewModel(String str) {
        C0MB7 c0mb7 = new C0MB7() { // from class: X.0MB8
            @Override // X.C0MB7
            public final void LIZ(Conversation conversation) {
                IAuthorSupporterHelper.LIZ.getClass();
                IAuthorSupporterHelper iAuthorSupporterHelperLIZ = 0Hrj.LIZ();
                if (iAuthorSupporterHelperLIZ != null) {
                    iAuthorSupporterHelperLIZ.LIZ(conversation);
                }
            }

            @Override // X.C0MB7
            public final void LIZIZ(int i, List list) {
                IAwemeCoverManager.LIZ.getClass();
                IAwemeCoverManager iAwemeCoverManagerLIZ = C15100MgI.LIZ();
                if (iAwemeCoverManagerLIZ != null) {
                    iAwemeCoverManagerLIZ.LLLLLLZ(i, list, true);
                }
            }

            @Override // X.C0MB7
            public final void LIZJ(String str2) {
                IMProxy.LIZ.getClass();
                08At.LIZ().getMessageRefreshManager().LIZ(str2);
                0Lgg r1 = 0Lgg.LIZ;
                r1.getClass();
                if (0Lgg.LIZJ) {
                    0Lgg.LIZJ = false;
                    0Bq9 r0 = 0Bqc.LIZ();
                    if (r0 != null) {
                        r0.LJJ(r1);
                    }
                }
            }

            @Override // X.C0MB7
            public final void LIZLLL(String str2) {
                07Az.LIZ(new 0FwQ(str2));
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C0MB7
            public final void LJ(String str2, List<? extends 0Eoa> list, 0Lgh r7) throws 09uT {
                int i;
                0CSf eventCenter;
                int i2 = 0Lgi.LIZ[r7.ordinal()];
                if (i2 == 1) {
                    i = 36;
                } else if (i2 == 2) {
                    i = 38;
                } else if (i2 == 3) {
                    i = 37;
                } else {
                    if (i2 != 4) {
                        throw new 09uT();
                    }
                    i = 32;
                }
                if (!((IMAwemePreloadControlConfig) C12520Mc8.LIZIZ.getValue()).removeRepeatedQuery) {
                    LIZIZ(i, list);
                }
                IMProxy.LIZ.getClass();
                08At.LIZ().getMessageRefreshManager().LIZIZ(str2, list);
                08At.LIZ().getMessageRefreshManager().LJ(str2, list);
                IIMPreloadService.LIZ.getClass();
                IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
                if (iIMPreloadServiceLIZ != null && (eventCenter = iIMPreloadServiceLIZ.getEventCenter()) != null) {
                    eventCenter.LIZ(new C14440MfE(list, i));
                }
                IHighlightFetchManager.LIZ.getClass();
                IHighlightFetchManager iHighlightFetchManager = (IHighlightFetchManager) 0fUc.LIZIZ.getValue();
                if (iHighlightFetchManager != null) {
                    iHighlightFetchManager.LIZLLL(list);
                }
                0Lgg r1 = 0Lgg.LIZ;
                r1.getClass();
                if (0Lgg.LIZJ) {
                    return;
                }
                0Lgg.LIZJ = true;
                0Bq9 r0 = 0Bqc.LIZ();
                if (r0 != null) {
                    r0.LIZJ(r1);
                }
            }
        };
        03wg.LIZ();
        03zJ r4 = new 03zJ();
        C0LyS c0LyS = new C0LyS("ChatRoomViewModel");
        this.LL = str;
        this.LLJJIJI = c0mb7;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c0LyS;
        02zH r0 = 02zF.LIZJ(new 0vDJ(this));
        this.LLJJJ = r0;
        r4.LIZ(08ft.LJ(((ConversationRepository) r0.getValue()).LIZ(str), 08ft.LIZIZ, 08ft.LIZJ, new 0v6s(this)));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.LJ();
        this.LLJJIJI.LIZJ(this.LL);
    }
}
