package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.config.CommerceAiAgentInteractionConfigModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageChunkResult;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359051m4q {
    public final 033M LIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public BPEAHandler LJ;
    public int LJFF;
    public final List<C359021m4n> LIZIZ = new ArrayList();
    public final EnumC359011m4m LJI = EnumC359011m4m.FIXED;
    public final long LJII = 50;
    public int LJIIIIZZ = -1;
    public final 02zH LJIIIZ = 02zF.LIZJ(new C1mAD(this));
    public final Gson LJIIJ = C1m56.LIZ();
    public final Type LJIIJJI = new TypeToken<CommerceAgentMixFeed>() { // from class: X.1m75
    }.getType();

    public C359051m4q(03SV r3) {
        this.LIZ = r3;
    }

    public final void LIZ() {
        this.LIZLLL = null;
        this.LIZJ = false;
        ((ArrayList) this.LIZIZ).clear();
    }

    public final void LIZIZ() {
        ((ArrayList) this.LIZIZ).clear();
        this.LJFF = 0;
        LIZ();
        C359001m4l c359001m4l = (C359001m4l) this.LJIIIZ.getValue();
        040a r1 = c359001m4l.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c359001m4l.LIZLLL = null;
    }

    public final void LIZJ(MessageChunkResult messageChunkResult, Message message, Function0<Unit> function0) {
        boolean zLIZ = 1R3E.LIZ(C1m55.LIZ);
        CommerceAiAgentInteractionConfigModel commerceAiAgentInteractionConfigModelLIZ = 1R3A.LIZ();
        if (!(zLIZ ? commerceAiAgentInteractionConfigModelLIZ.v2PanelNewMarkdownEnable : commerceAiAgentInteractionConfigModelLIZ.typewriterEnabled)) {
            function0.invoke();
            return;
        }
        System.currentTimeMillis();
        int i = messageChunkResult.chunkIndex;
        int i2 = messageChunkResult.event;
        C359021m4n c359021m4n = new C359021m4n(messageChunkResult, function0, i, i2 > 4);
        if (i2 > 4) {
            String str = message != null ? message.uuid : null;
            C1m5M c1m5MLIZ = C1m5N.LIZ(str);
            if (c1m5MLIZ != null) {
                C1m5M c1m5MLIZ2 = C1m5M.LIZ(c1m5MLIZ, false, true, 0, 0, 27);
                if (str != null) {
                    C1m5N.LIZ.LIZLLL(str, c1m5MLIZ2);
                }
            }
        }
        if (this.LIZJ) {
            ((ArrayList) this.LIZIZ).add(c359021m4n);
        } else {
            LIZLLL(c359021m4n);
            LIZ();
        }
    }

    public final void LIZLLL(C359021m4n c359021m4n) {
        if (this.LJIIIIZZ == -1) {
            this.LJIIIIZZ = c359021m4n.LIZJ - 1;
        }
        this.LJIIIIZZ = c359021m4n.LIZJ;
        c359021m4n.LIZIZ.invoke();
    }

    public final void LJ() {
        if (this.LJFF >= ((ArrayList) this.LIZIZ).size()) {
            LIZIZ();
            return;
        }
        C359021m4n c359021m4n = (C359021m4n) ListProtector.get(this.LIZIZ, this.LJFF);
        int i = c359021m4n.LIZ.event;
        if (i != 4 && i == 5) {
            LJFF(c359021m4n);
            LIZIZ();
            return;
        }
        LJFF(c359021m4n);
        int i2 = this.LJFF + 1;
        this.LJFF = i2;
        if (i2 >= ((ArrayList) this.LIZIZ).size()) {
            LIZIZ();
            return;
        }
        BPEAHandler bPEAHandler = this.LJ;
        if (bPEAHandler != null) {
            00fM.LJJZZI(this.LJII, bPEAHandler, new Runnable() { // from class: X.1m4p
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MessageChunkProxy@ea6a.processNextPendingChunkWithFixedInterval$1");
                    try {
                        this.LL.LJ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MessageChunkProxy@ea6a.processNextPendingChunkWithFixedInterval$1");
                    }
                    02xm.LIZIZ("MessageChunkProxy@ea6a.processNextPendingChunkWithFixedInterval$1");
                }
            });
        }
    }

    public final void LJFF(C359021m4n c359021m4n) {
        C359021m4n c359021m4n2 = (C359021m4n) 03SI.LJJLJ(this.LIZIZ);
        if (c359021m4n.LIZJ <= (c359021m4n2 != null ? c359021m4n2.LIZJ : Integer.MAX_VALUE)) {
            LIZLLL(c359021m4n);
            return;
        }
        Iterator<C359021m4n> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            LIZLLL(it2.next());
        }
        ((ArrayList) this.LIZIZ).clear();
    }
}
