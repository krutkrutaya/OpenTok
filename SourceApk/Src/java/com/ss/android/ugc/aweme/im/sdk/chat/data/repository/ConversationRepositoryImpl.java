package com.ss.android.ugc.aweme.im.sdk.chat.data.repository;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03CB;
import X.03CI;
import X.03CS;
import X.03D3;
import X.03E5;
import X.06YY;
import X.06pK;
import X.0I0D;
import X.0M7D;
import X.0vO9;
import X.C0L2Z;
import X.C79840L2d;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ConversationRepositoryImpl implements ConversationRepository {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public final C0L2Z LIZ;
    public final ConcurrentHashMap<String, 0I0D> LIZIZ = new ConcurrentHashMap<>();
    public volatile C79840L2d LIZJ;

    public static final class Factory implements ConversationRepository.Factory {
        @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository.Factory
        public final ConversationRepositoryImpl LIZ(C0L2Z c0l2z) {
            return new ConversationRepositoryImpl(c0l2z);
        }
    }

    static {
        02zt r4 = new 02zt(ConversationRepositoryImpl.class, "conversationModelObservableProvider", "getConversationModelObservableProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/rx/ConversationModelObservableProvider;", 0);
        02zz.LIZ.getClass();
        LIZLLL = new 02zm[]{r4};
    }

    public ConversationRepositoryImpl(C0L2Z c0l2z) {
        this.LIZ = c0l2z;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository
    public final 03D3<0M7D> LIZ(final String str) {
        0I0D r0;
        ConcurrentHashMap<String, 0I0D> concurrentHashMap = this.LIZIZ;
        0I0D r2 = concurrentHashMap.get(str);
        if (r2 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r2 = this.LIZ.LIZ(str)))) != null) {
            r2 = r0;
        }
        final 0I0D r22 = r2;
        if (this.LIZJ == null) {
            synchronized (this) {
                if (this.LIZJ == null) {
                    this.LIZJ = (C79840L2d) 03E5.LLLLLILLIL();
                }
            }
        }
        return new 03D3<0M7D>(r22) { // from class: X.0L2e
            public final 0I0D LL;

            {
                this.LL = r22;
            }

            public final void LJLIL(03CV<? super 0M7D> r3) {
                C79880L2h c79880L2h = new C79880L2h(this.LL, r3);
                r3.onSubscribe(c79880L2h);
                this.LL.LJIIJJI(c79880L2h);
            }
        }.LJJIIZI(new 03CI() { // from class: X.0L2Y
            public final void run() {
                this.LIZ.LIZIZ.remove(str);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository
    public final boolean LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository
    public final 06YY<Conversation> LIZJ(String str) {
        return this.LIZ.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository
    public final 06pK<Conversation> LIZLLL(final String str) {
        final 06YY<Conversation> r3 = this.LIZ.LIZLLL(str);
        final 06pK<Conversation> r2 = this.LIZ.LJ(str);
        r3.getClass();
        03CS.LIZIZ(r2, "other is null");
        return new 06pK<T>(r3, r2) { // from class: X.1SNt
            public final 06YV<T> LL;
            public final 06pG<? extends T> LLJJIJI;

            {
                this.LL = r3;
                this.LLJJIJI = r2;
            }

            public final void LJJIJIIJIL(08k1<? super T> r4) {
                this.LL.LIZ(new C322651SNr(r4, this.LLJJIJI));
            }
        }.LJIJ(new 03CB() { // from class: X.0L2X
            public final Object apply(Object obj) {
                Conversation conversation = (Conversation) obj;
                return conversation.isTemp() ? this.LL.LIZ.LJ(str) : 06pK.LJIL(conversation);
            }
        }).LJJ(new 0vO9(this));
    }
}
