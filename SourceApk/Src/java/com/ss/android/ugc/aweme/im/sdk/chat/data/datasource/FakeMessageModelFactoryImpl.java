package com.ss.android.ugc.aweme.im.sdk.chat.data.datasource;

import X.C0KUD;
import X.C78510Kyk;
import X.C78540Kyn;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMessageModelFactory;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FakeMessageModelFactoryImpl implements FakeMessageModelFactory {
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Kyn] */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMessageModelFactory
    public final C78540Kyn LIZ(C0KUD c0kud, String str) {
        return new C0KUD(c0kud, new C78510Kyk(str), str) { // from class: X.0Kyn
            public final C0KUD LIZIZ;
            public final InterfaceC78490Kyi LIZJ;
            public final String LIZLLL;
            public long LJ;

            {
                this.LIZIZ = c0kud;
                this.LIZJ = c78510Kyk;
                this.LIZLLL = str;
            }

            @Override // X.C0KUD
            public final Object LIZ(0o4G r2, 03z4<? super C0HU4<0v1x>> r3) {
                return this.LIZIZ.LIZ(r2, r3);
            }

            @Override // X.C0KUD
            public final void LIZIZ() {
                this.LIZIZ.LIZIZ();
            }

            @Override // X.C0KUD
            public final void LIZJ() {
                this.LIZIZ.LIZJ();
            }

            @Override // X.C0KUD
            public final void LIZLLL(long j) {
                this.LIZIZ.LIZLLL(j);
                this.LIZJ.refresh();
            }

            @Override // X.C0KUD
            public final void LJIIJJI(int i) {
                this.LIZIZ.LJIIJJI(i);
            }

            @Override // X.C0KUD
            public final 0Eoa LJIILIIL() {
                return this.LIZIZ.LJIILIIL();
            }

            @Override // X.C0KUD
            public final boolean LJIILL() {
                return this.LIZIZ.LJIILL();
            }

            @Override // X.C0KUD
            public final void LJIILLIIL(0BhK r2) {
                this.LIZIZ.LJIILLIIL(r2);
                this.LIZJ.LJIILLIIL(r2);
            }

            @Override // X.C0KUD
            public final boolean LJJIJIL() {
                return this.LIZIZ.LJJIJIL();
            }

            @Override // X.C0KUD
            public final void LJJJJI() {
                this.LIZIZ.LJJJJI();
                this.LIZJ.LJFF();
            }

            @Override // X.C0KUD
            public final boolean LJJJJIZL() {
                return this.LIZIZ.LJJJJIZL();
            }

            @Override // X.C0KUD
            public final int LJJJJL() {
                return this.LIZIZ.LJJJJL();
            }

            @Override // X.C0KUD
            public final void LJJJJLI(boolean z) {
                this.LIZIZ.LJJJJLI(z);
            }

            @Override // X.C0KUD
            public final void LJJJJLL(0BhK r2) {
                this.LIZIZ.LJJJJLL(r2);
            }

            @Override // X.C0KUD
            public final boolean LJJJJZ() {
                return this.LIZIZ.LJJJJZ();
            }

            @Override // X.C0KUD
            public final 0Eoa LJJJJZI() {
                return this.LIZIZ.LJJJJZI();
            }

            @Override // X.C0KUD
            public final void LJJJLIIL() {
                this.LIZIZ.LJJJLIIL();
            }

            @Override // X.C0KUD
            public final Object LJJJLL(1YFB r2) {
                return this.LIZIZ.LJJJLL(r2);
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x0047  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00bc  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x0106  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x012c  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x014d A[LOOP:5: B:65:0x0147->B:67:0x014d, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:71:0x0169  */
            /* JADX WARN: Removed duplicated region for block: B:7:0x0030  */
            @Override // X.C0KUD
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List<X.0Eoa> LJJJLZIJ() {
                /*
                    Method dump skipped, instructions count: 840
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C78540Kyn.LJJJLZIJ():java.util.List");
            }

            @Override // X.C0KUD
            public final Object LJJJZ(03z4<? super List<? extends 0Eoa>> r2) {
                return this.LIZIZ.LJJJZ(r2);
            }

            @Override // X.C0KUD
            public final String getConversationId() {
                return this.LIZIZ.getConversationId();
            }

            @Override // X.C0KUD
            public final void refresh() {
                this.LIZIZ.refresh();
                this.LIZJ.refresh();
            }

            @Override // X.C0KUD
            public final void resume() {
                this.LIZIZ.resume();
            }

            @Override // X.C0KUD
            public final void stop() {
                this.LIZIZ.stop();
            }
        };
    }
}
