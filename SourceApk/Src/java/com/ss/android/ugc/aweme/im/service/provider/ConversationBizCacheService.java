package com.ss.android.ugc.aweme.im.service.provider;

import X.02zF;
import X.02zH;
import X.038p;
import X.03j7;
import X.03nT;
import X.0Bqm;
import X.0FAb;
import X.0FD1;
import X.C35800HRr;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.service.IConversationBizCacheService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConversationBizCacheService implements IConversationBizCacheService {
    public final 02zH LIZ = 02zF.LIZJ(new C35800HRr());
    public boolean LIZIZ;

    public final void LIZ(String str) {
        if (str.length() == 0) {
            Iterator it = ((ConcurrentHashMap) this.LIZ.getValue()).entrySet().iterator();
            while (it.hasNext()) {
                ((03nT) ((Map.Entry) it.next()).getValue()).LIZ();
            }
        } else {
            03nT r0 = (03nT) ((ConcurrentHashMap) this.LIZ.getValue()).get(str);
            if (r0 != null) {
                r0.LIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IConversationBizCacheService
    public final void initService() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0HRs
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 2 || i == 3) {
                        this.LL.LIZ("");
                    }
                }
            }
        });
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIIJZLJL(new 0FD1() { // from class: X.0HRt
                public final void LJJJI(List<C0GIF> list) {
                }

                public final void LJJJIL(List<C0GIF> list) {
                }

                public final void LJJJJJ(Conversation conversation) {
                }

                public final void LJJJZ(Conversation conversation) {
                    String conversationId;
                    if (conversation == null || (conversationId = conversation.getConversationId()) == null) {
                        return;
                    }
                    Iterator it = ((ConcurrentHashMap) this.LL.LIZ.getValue()).entrySet().iterator();
                    while (it.hasNext()) {
                        ((03nT) ((Map.Entry) it.next()).getValue()).LJ(conversationId);
                    }
                }

                public final void LJJLJ(List<C0GIF> list) {
                }

                public final void LJJZZIII(0uPB r12) {
                }

                public final void LJLIIIL(Conversation conversation) {
                }

                public final void LJLJLJ(int i, String str, List list) {
                }

                public final void LJLZ(String str, List<C0GIF> list) {
                }

                public final int LLF() {
                    return 0;
                }

                public final void LLIIII(Conversation conversation) {
                }

                public final void LLILLL(int i, String str) {
                }

                public final void LLILZ(int i, Conversation conversation) {
                    String str;
                    03nT r12;
                    if (conversation == null) {
                        return;
                    }
                    Iterator it = ((ConcurrentHashMap) this.LL.LIZ.getValue()).entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            str = "";
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it.next();
                        if (((03nT) entry.getValue()).LIZIZ(conversation.getConversationId()) != null) {
                            str = (String) entry.getKey();
                            break;
                        }
                    }
                    if (str.length() <= 0 || (r12 = (03nT) ((ConcurrentHashMap) this.LL.LIZ.getValue()).get(str)) == null) {
                        return;
                    }
                    r12.LIZLLL(conversation.getConversationId(), conversation);
                }

                public final void LLJL(Map<String, Conversation> map) {
                }
            });
        }
    }
}
