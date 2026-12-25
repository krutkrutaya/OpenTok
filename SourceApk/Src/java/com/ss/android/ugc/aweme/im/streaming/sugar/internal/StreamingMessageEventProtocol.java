package com.ss.android.ugc.aweme.im.streaming.sugar.internal;

import X.03z4;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0YX9;
import X.0YXA;
import X.0YXB;
import X.0YXC;
import X.0YXD;
import X.1UMG;
import X.C0ELQ;
import X.C188760uey;
import X.C191570ujV;
import X.C200040uxA;
import X.C200080uxE;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.streaming.sugar.IStreamingAbility;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreamingMessageEventProtocol implements IMessageEventProtocol {
    public final IStreamingAbility LL;
    public final 1UMG LLJJIJI;
    public final 0M6y LLJJIJIIJIL = 0M6y.IO;
    public final Set<String> LLJJIJIL = new LinkedHashSet();

    public StreamingMessageEventProtocol(IStreamingAbility iStreamingAbility, 1UMG r3) {
        this.LL = iStreamingAbility;
        this.LLJJIJI = r3;
    }

    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void gq(0M7F r4) {
        if (r4 instanceof C191570ujV) {
            for (C32220Eoa c32220Eoa : ((C191570ujV) r4).LIZ) {
                this.LL.Wk1(c32220Eoa);
                this.LL.xS(c32220Eoa);
            }
            return;
        }
        if (r4 instanceof C188760uey) {
            for (C32220Eoa c32220Eoa2 : ((C188760uey) r4).LIZ) {
                this.LL.Wk1(c32220Eoa2);
                this.LL.xS(c32220Eoa2);
                this.LL.ld2(c32220Eoa2);
            }
            return;
        }
        if (r4 instanceof 0YX9) {
            for (C32220Eoa c32220Eoa3 : ((0YX9) r4).LIZ) {
                this.LL.Wk1(c32220Eoa3);
                this.LL.xS(c32220Eoa3);
                this.LL.ld2(c32220Eoa3);
            }
            return;
        }
        if (r4 instanceof 0M7I) {
            for (C32220Eoa c32220Eoa4 : ((0M7I) r4).LIZ) {
                this.LL.Wk1(c32220Eoa4);
                this.LL.xS(c32220Eoa4);
                this.LL.ld2(c32220Eoa4);
            }
            return;
        }
        if (r4 instanceof 0YXB) {
            for (C32220Eoa c32220Eoa5 : ((0YXB) r4).LIZ) {
                this.LL.Wk1(c32220Eoa5);
                this.LL.xS(c32220Eoa5);
                this.LL.ld2(c32220Eoa5);
            }
            return;
        }
        if (r4 instanceof 0YXD) {
            for (C32220Eoa c32220Eoa6 : ((0YXD) r4).LIZ) {
                this.LL.Wk1(c32220Eoa6);
                this.LL.xS(c32220Eoa6);
                this.LL.ld2(c32220Eoa6);
            }
            return;
        }
        if (!(r4 instanceof C200080uxE)) {
            if (r4 instanceof C200040uxA) {
                Iterator<T> it = ((C200040uxA) r4).LIZIZ.iterator();
                while (it.hasNext()) {
                    this.LL.Wk1((C32220Eoa) it.next());
                }
                return;
            }
            if (!(r4 instanceof 0YXA)) {
                if (r4 instanceof 0YXC) {
                    this.LL.UC(((0YXC) r4).LIZ);
                    return;
                }
                return;
            } else {
                List list = ((0YXA) r4).LIZ;
                IStreamingAbility iStreamingAbility = this.LL;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    iStreamingAbility.UC((C32220Eoa) it2.next());
                }
                return;
            }
        }
        C32220Eoa c32220Eoa7 = ((C200080uxE) r4).LIZJ;
        this.LL.Wk1(c32220Eoa7);
        if (c32220Eoa7.getLocalExt().containsKey("can_insert_streaming_message") && ((Boolean) this.LLJJIJI.LIZ.invoke(c32220Eoa7)).booleanValue()) {
            if (C0ELQ.LJJ(c32220Eoa7)) {
                if (this.LLJJIJI.LIZJ) {
                    this.LLJJIJIL.clear();
                    this.LL.ST1();
                    this.LLJJIJIL.add(c32220Eoa7.getUuid());
                }
                this.LL.rm2(c32220Eoa7);
                return;
            }
            if (!c32220Eoa7.isSuccessStatus()) {
                this.LL.Es2(c32220Eoa7, false);
                this.LLJJIJIL.remove(c32220Eoa7.getUuid());
                return;
            }
            this.LL.Es2(c32220Eoa7, true);
            if (!this.LLJJIJI.LIZJ || this.LLJJIJIL.contains(c32220Eoa7.getUuid())) {
                this.LL.ld2(c32220Eoa7);
            }
            this.LLJJIJIL.remove(c32220Eoa7.getUuid());
        }
    }

    public final 0M6y lv0() {
        return this.LLJJIJIIJIL;
    }
}
