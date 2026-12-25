package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.data.datasource.utils.FakeMsgModelUtil;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198660uuw implements 0KUD {
    public final 0KUD LIZIZ;
    public final String LIZJ;
    public final FakeMsgModelUtil LIZLLL;
    public final 02zH LJ;
    public boolean LJFF;
    public Boolean LJI;
    public final 02zH LJII;
    public 040a LJIIIIZZ;
    public FakeMessage LJIIIZ;
    public final 0Kyl LJIIJ;

    public C198660uuw(0KUD r3, final String str, String str2) {
        this.LIZIZ = r3;
        this.LIZJ = str2;
        FakeMsgModelUtil.LIZ.getClass();
        this.LIZLLL = (FakeMsgModelUtil) 0G25.LIZIZ.getValue();
        this.LJ = 02zF.LIZJ(new AwS79S1000000_25_I1(str, 18));
        this.LJII = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(394));
        0Kyl r1 = new 0Kyl(new 0BhK() { // from class: X.0unj
            public final void D9(List<? extends C32220Eoa> list) {
            }

            public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
            }

            public final void Ek(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
            }

            public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
            }

            public final void LLJJIJI(C32220Eoa c32220Eoa) {
            }

            public final void V4(int i, Long l, List list, String str3) {
                C41910FAb c41910FAb;
                0Bqm r0;
                Conversation conversationLIZ;
                if (list != null) {
                    String str4 = str;
                    C198660uuw c198660uuw = this;
                    if (list.size() < 10 || (r0 = C41910FAb.LIZIZ((c41910FAb = 0Bqm.LIZ))) == null || (conversationLIZ = r0.LIZ(str4)) == null || conversationLIZ.getUnreadCount() != 0) {
                        return;
                    }
                    0JIx r12 = 0JIx.LIZ;
                    if (r12.LIZIZ(str4) || !((C194170unh) c198660uuw.LJ.getValue()).LIZ()) {
                        return;
                    }
                    0Bqm r02 = C41910FAb.LIZIZ(c41910FAb);
                    if (r12.LJIIJ(r02 != null ? r02.LIZ(str4) : null)) {
                        c198660uuw.LJIIIZ = ((C194170unh) c198660uuw.LJ.getValue()).LIZIZ(03f8.LIZIZ.getApplicationContext());
                    }
                }
            }

            public final void Vp(C32220Eoa c32220Eoa) {
            }

            public final void Xs(C32220Eoa c32220Eoa, int i) {
            }

            public final void eC2(0BhK r12) {
            }

            public final void fO1(0BhK r12) {
            }

            public final void i2(List<C32220Eoa> list, int i, 0MVJ r32) {
            }

            public final void ic(long j, List list) {
            }

            public final void lb(C32220Eoa c32220Eoa) {
            }

            public final void mi(String str3) {
            }

            public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
            }

            public final void nl(List<C32220Eoa> list, boolean z) {
            }

            public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
            }

            public final void sj(C32220Eoa c32220Eoa, boolean z) {
            }

            public final /* synthetic */ void tI2(List list) {
                C190530uhp.LIZ(this, list);
            }

            public final void we(List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2) {
            }
        });
        this.LJIIJ = r1;
        r3.LJIILLIIL(r1);
    }

    public final Object LIZ(C0o4G c0o4G, 03z4<? super 0HU4<EnumC202290v1x>> r3) {
        return this.LIZIZ.LIZ(c0o4G, r3);
    }

    public final void LIZIZ() {
        this.LIZIZ.LIZIZ();
    }

    public final void LIZJ() {
        this.LIZIZ.LIZJ();
    }

    public final void LIZLLL(long j) {
        this.LIZIZ.LIZLLL(j);
    }

    public final void LJIIJJI(int i) {
        this.LIZIZ.LJIIJJI(i);
    }

    public final C32220Eoa LJIILIIL() {
        return this.LIZIZ.LJIILIIL();
    }

    public final boolean LJIILL() {
        return this.LIZIZ.LJIILL();
    }

    public final void LJIILLIIL(0BhK r2) {
        this.LJIIJ.LLJJIJI.addIfAbsent(r2);
    }

    public final boolean LJJIJIL() {
        return this.LIZIZ.LJJIJIL();
    }

    public final void LJJJJI() {
        040a r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZIZ.LJJJJI();
    }

    public final boolean LJJJJIZL() {
        return this.LIZIZ.LJJJJIZL();
    }

    public final int LJJJJL() {
        return this.LIZIZ.LJJJJL();
    }

    public final void LJJJJLI(boolean z) {
        this.LIZIZ.LJJJJLI(z);
    }

    public final void LJJJJLL(0BhK r2) {
        this.LIZIZ.LJJJJLL(r2);
    }

    public final boolean LJJJJZ() {
        return this.LIZIZ.LJJJJZ();
    }

    public final C32220Eoa LJJJJZI() {
        return this.LIZIZ.LJJJJZI();
    }

    public final void LJJJLIIL() {
        this.LIZIZ.LJJJLIIL();
    }

    public final Object LJJJLL(1YFB r2) {
        return this.LIZIZ.LJJJLL(r2);
    }

    public final List<C32220Eoa> LJJJLZIJ() {
        FakeMsgModelUtil fakeMsgModelUtil;
        ArrayList arrayList = new ArrayList(this.LIZIZ.LJJJLZIJ());
        0MD9.LIZ.getClass();
        if (!0MD9.LIZLLL || Intrinsics.LJI(this.LJI, Boolean.TRUE)) {
            FakeMessage fakeMessage = this.LJIIIZ;
            if (fakeMessage != null && (fakeMsgModelUtil = this.LIZLLL) != null) {
                fakeMsgModelUtil.LIZ(arrayList, fakeMessage, Collections.singletonList(fakeMessage.getUuid()), C41910FAb.LIZIZ(0Bqm.LIZ));
            }
            return arrayList;
        }
        if (this.LJIIIZ != null && !this.LJFF && !Intrinsics.LJI(this.LJI, Boolean.FALSE)) {
            this.LJFF = true;
            040a r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJIIIIZZ = 040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new C198640uuu(this, null), 2);
        }
        return arrayList;
    }

    public final Object LJJJZ(03z4<? super List<? extends C32220Eoa>> r2) {
        return this.LIZIZ.LJJJZ(r2);
    }

    public final String getConversationId() {
        return this.LIZIZ.getConversationId();
    }

    public final void refresh() {
        this.LIZIZ.refresh();
    }

    public final void resume() {
        this.LIZIZ.resume();
    }

    public final void stop() {
        this.LIZIZ.stop();
    }
}
