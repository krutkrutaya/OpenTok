package com.bytedance.im.core.model;

import X.02xm;
import X.0305;
import X.03SI;
import X.0C8m;
import X.0Eoa;
import X.0uSA;
import X.0uSC;
import X.0uSD;
import X.0uXz;
import X.C0HNC;
import X.C0HNE;
import X.C0HNG;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DefaultConvReadInfoHelper implements C0HNC {
    public final 0C8m LL;
    public boolean LLJJIJIIJIL;
    public final DefaultConvReadInfoHelper$mainHandler$1 LLJJJ;
    public final C0HNG LLJJJIL;
    public final ConcurrentHashMap<String, ConcurrentHashMap<Long, 0uSC>> LLJJIJI = new ConcurrentHashMap<>();
    public final List<String> LLJJIJIL = new ArrayList();

    /* JADX WARN: Type inference failed for: r0v2, types: [com.bytedance.im.core.model.DefaultConvReadInfoHelper$mainHandler$1] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0HNG] */
    public DefaultConvReadInfoHelper(0C8m r3) {
        this.LL = r3;
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJJJ = new BPEAHandler(mainLooper) { // from class: com.bytedance.im.core.model.DefaultConvReadInfoHelper$mainHandler$1
            public final void handleMessage(Message message) {
                02xm.LIZ("DefaultConvReadInfoHelper@9d10.mainHandler$1");
                if (message.what == 1) {
                    DefaultConvReadInfoHelper defaultConvReadInfoHelper = this.LL;
                    defaultConvReadInfoHelper.LLJJIJIL("conv_update", defaultConvReadInfoHelper.LLJJIJIL);
                    ((ArrayList) this.LL.LLJJIJIL).clear();
                }
                02xm.LIZIZ("DefaultConvReadInfoHelper@9d10.mainHandler$1");
            }
        };
        this.LLJJJIL = new C0HNE() { // from class: X.0HNG
            public final void LLILZ(int i, Conversation conversation) {
                if (!this.LL.LLJJIJI.containsKey(conversation.getConversationId())) {
                    ((ArrayList) this.LL.LLJJIJIL).add(conversation.getConversationId());
                }
                if (this.LL.LLJJJ.hasMessages(1)) {
                    return;
                }
                00fM.LJLI(1, 5000L, this.LL.LLJJJ);
            }

            @Override // X.C0HNE
            public final void LLJL(Map<String, Conversation> map) {
            }
        };
    }

    @Override // X.C0HNC
    public final void LLI() throws Throwable {
        if (this.LL.Fp().LJJIZ) {
            this.LL.LJIIIIZZ().LIZIZ(new 0uSD(new 0uSA(this)), null);
        }
    }

    @Override // X.C0HNC
    public final void LLIIJI() {
        if (this.LL.Fp().LJJIZ) {
            List listLIZJ = this.LL.LJIILLIIL().LJIIIZ().LJIIIZ().LIZJ();
            if (listLIZJ.isEmpty()) {
                return;
            }
            this.LLJJIJIIJIL = true;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                arrayList.add(((Conversation) it.next()).getConversationId());
            }
            LLJJIJIL("sdk_init", arrayList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0409 A[Catch: Exception -> 0x0434, all -> 0x0491, TRY_LEAVE, TryCatch #7 {Exception -> 0x0434, blocks: (B:108:0x0392, B:110:0x039e, B:112:0x03b4, B:125:0x03ff, B:126:0x0403, B:128:0x0409), top: B:178:0x0392 }] */
    @Override // X.C0HNC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJILJILJ(java.util.List<com.bytedance.im.core.proto.ConversationParticipantReadIndex> r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.im.core.model.DefaultConvReadInfoHelper.LLJILJILJ(java.util.List):void");
    }

    @Override // X.C0HNC
    public final void LLJJIJIL(String str, List list) {
        if (this.LL.Fp().LJJIZ) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Conversation conversationLIZ = this.LL.LJIILLIIL().LJIIIZ().LIZIZ().LIZ((String) it.next());
                if (conversationLIZ != null) {
                    arrayList2.add(conversationLIZ);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                0Eoa lastShowMessage = ((Conversation) it2.next()).getLastShowMessage();
                if (lastShowMessage != null) {
                    arrayList.add(lastShowMessage);
                }
            }
            this.LL.LJIILLIIL().getNetwork().LIZJ().LIZ((0uXz) null, str, arrayList);
        }
    }

    @Override // X.C0HNC
    public final List<0uSC> LLLIIL(String str) {
        Collection<0uSC> collectionValues;
        ConcurrentHashMap<Long, 0uSC> concurrentHashMap = this.LLJJIJI.get(str);
        if (concurrentHashMap == null || (collectionValues = concurrentHashMap.values()) == null) {
            return null;
        }
        return 03SI.LLIIL(collectionValues);
    }

    @Override // X.C0HNC
    public final void clean() {
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL = false;
    }
}
