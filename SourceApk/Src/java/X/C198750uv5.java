package X;

import Y.ARunnableS74S0100000_25_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessage;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198750uv5 implements 0KUD {
    public final 0Kyg LIZIZ;
    public final 0KUD LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public String LJI;
    public final HashSet<String> LJII;
    public boolean LJIIIIZZ;
    public Boolean LJIIIZ;
    public 040a LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;

    public C198750uv5(0Kyg r3, 0KUD r4) {
        this.LIZIZ = r3;
        this.LIZJ = r4;
        IMStickerAiApi.LIZ.getClass();
        this.LIZLLL = 0I8g.LIZLLL().LJIJJ();
        this.LJFF = !r3.LJ && 0I8g.LIZLLL().LJJIJIIJIL(r4.getConversationId());
        this.LJI = 0I8g.LIZLLL().LJJL();
        this.LJII = new HashSet<>();
        this.LJIIJJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(303));
        this.LJIIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(302));
        0Kyl r1 = new 0Kyl(new 0BhK() { // from class: X.0uv6
            public final void D9(List<? extends C32220Eoa> list) {
            }

            public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
            }

            public final void Ek(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
            }

            public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
            }

            public final void LIZ(C32220Eoa c32220Eoa) {
                if (c32220Eoa == null || !this.LL.LJII.add(c32220Eoa.getUuid()) || Intrinsics.LJI(c32220Eoa.getLocalExt().get("enter_method"), "suggested_sticker")) {
                    return;
                }
                if (Intrinsics.LJI(this.LL.LJFF().getLocalExt().get("dismiss"), "true") || Intrinsics.LJI(((C32220Eoa) this.LL.LJIILJJIL.getValue()).getLocalExt().get("dismiss"), "true")) {
                    this.LL.LJ = true;
                }
                00fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS74S0100000_25_I1(this.LL, 43));
            }

            public final void LLJJIJI(C32220Eoa c32220Eoa) {
            }

            public final void V4(int i, Long l, List list, String str) {
                List listLLI;
                C198750uv5 c198750uv5 = this.LL;
                if (list == null || (listLLI = 03SI.LLI(list, 10)) == null) {
                    listLLI = 03FD.INSTANCE;
                }
                c198750uv5.LJ(listLLI);
            }

            public final void Vp(C32220Eoa c32220Eoa) {
            }

            public final void Xs(C32220Eoa c32220Eoa, int i) {
                if (c32220Eoa instanceof FakeMessage) {
                    return;
                }
                LIZ(c32220Eoa);
            }

            public final void eC2(0BhK r12) {
            }

            public final void fO1(0BhK r12) {
            }

            public final void i2(List<C32220Eoa> list, int i, 0MVJ r5) {
                if (list != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        LIZ((C32220Eoa) it.next());
                    }
                }
                C198750uv5 c198750uv5 = this.LL;
                if (list == null) {
                    list = 03FD.INSTANCE;
                }
                c198750uv5.LJ(list);
            }

            public final void ic(long j, List list) {
            }

            public final void lb(C32220Eoa c32220Eoa) {
            }

            public final void mi(String str) {
            }

            public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
            }

            public final void nl(List<C32220Eoa> list, boolean z) {
            }

            public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
                LIZ(c32220Eoa);
            }

            public final void sj(C32220Eoa c32220Eoa, boolean z) {
            }

            public final /* synthetic */ void tI2(List list) {
                C190530uhp.LIZ(this, list);
            }

            public final void we(List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2) {
            }
        });
        this.LJIILIIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(301));
        this.LJIILJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(304));
        r4.LJIILLIIL(r1);
    }

    public final Object LIZ(C0o4G c0o4G, 03z4<? super 0HU4<EnumC202290v1x>> r3) {
        return this.LIZJ.LIZ(c0o4G, r3);
    }

    public final void LIZIZ() {
        this.LIZJ.LIZIZ();
    }

    public final void LIZJ() {
        this.LIZJ.LIZJ();
    }

    public final void LIZLLL(long j) {
        this.LIZJ.LIZLLL(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.util.List<? extends X.C32220Eoa> r7) {
        /*
            r6 = this;
            X.0I8g r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi.LIZ
            r0.getClass()
            X.0L60 r0 = X.0I8g.LIZ()
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto L27
            com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService r0 = X.0I8g.LIZLLL()
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L27
            X.0PdZ r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature r0 = r0.LIZ()
            if (r0 == 0) goto L59
            boolean r0 = r0.LIZLLL()
            if (r0 != 0) goto L59
        L27:
            r0 = 0
        L28:
            r5 = 508(0x1fc, float:7.12E-43)
            r4 = 0
            if (r0 != 0) goto L7a
            java.lang.String r0 = r6.LIZLLL
            if (r0 == 0) goto L58
            java.util.Iterator r3 = r7.iterator()
        L35:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0Eoa r0 = (X.C32220Eoa) r0
            java.lang.String r1 = r0.getUuid()
            java.lang.String r0 = r6.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L35
            r4 = r2
        L4f:
            X.0Eoa r4 = (X.C32220Eoa) r4
            if (r4 == 0) goto L58
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r4.putLocalCache(r5, r0)
        L58:
            return
        L59:
            com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService r2 = X.0I8g.LIZLLL()
            X.0KUD r0 = r6.LIZJ
            java.lang.String r1 = r0.getConversationId()
            r0 = 0
            X.03gQ r0 = r2.LJJI(r1, r0)
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r1 instanceof X.0U07
            if (r0 != 0) goto L27
            boolean r0 = r1 instanceof X.0U0D
            if (r0 != 0) goto L27
            boolean r0 = r1 instanceof X.0LDg
            if (r0 == 0) goto L27
            r0 = 1
            goto L28
        L7a:
            boolean r0 = r6.LJFF
            if (r0 == 0) goto L7f
            return
        L7f:
            java.lang.String r0 = r6.LIZLLL
            if (r0 == 0) goto Lab
            java.util.Iterator r3 = r7.iterator()
        L87:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0Eoa r0 = (X.C32220Eoa) r0
            java.lang.String r1 = r0.getUuid()
            java.lang.String r0 = r6.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L87
            r4 = r2
        La1:
            X.0Eoa r4 = (X.C32220Eoa) r4
            if (r4 == 0) goto Laa
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r4.putLocalCache(r5, r0)
        Laa:
            return
        Lab:
            r0 = 10
            java.util.List r0 = X.03SI.LLI(r7, r0)
            java.util.Iterator r3 = r0.iterator()
        Lb5:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lcf
            java.lang.Object r2 = r3.next()
            r1 = r2
            X.0Eoa r1 = (X.C32220Eoa) r1
            boolean r0 = X.0HoW.LJI(r1)
            if (r0 != 0) goto Lb5
            boolean r0 = X.C0ELQ.LJII(r1)
            if (r0 == 0) goto Lb5
            r4 = r2
        Lcf:
            X.0Eoa r4 = (X.C32220Eoa) r4
            if (r4 != 0) goto Ld4
            return
        Ld4:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r4.putLocalCache(r5, r0)
            java.lang.String r0 = r4.getUuid()
            r6.LIZLLL = r0
            X.0I8g r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService r1 = X.0I8g.LIZLLL()
            java.lang.String r0 = r4.getUuid()
            r1.LJJIJIIJI(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198750uv5.LJ(java.util.List):void");
    }

    public final C32220Eoa LJFF() {
        return (C32220Eoa) this.LJIILIIL.getValue();
    }

    public final void LJIIJJI(int i) {
        this.LIZJ.LJIIJJI(i);
    }

    public final C32220Eoa LJIILIIL() {
        return this.LIZJ.LJIILIIL();
    }

    public final boolean LJIILL() {
        return this.LIZJ.LJIILL();
    }

    public final void LJIILLIIL(0BhK r2) {
        this.LIZJ.LJIILLIIL(r2);
    }

    public final boolean LJJIJIL() {
        return this.LIZJ.LJJIJIL();
    }

    public final void LJJJJI() {
        040a r1 = this.LJIIJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZJ.LJJJJI();
    }

    public final boolean LJJJJIZL() {
        return this.LIZJ.LJJJJIZL();
    }

    public final int LJJJJL() {
        return this.LIZJ.LJJJJL();
    }

    public final void LJJJJLI(boolean z) {
        this.LIZJ.LJJJJLI(z);
    }

    public final void LJJJJLL(0BhK r2) {
        this.LIZJ.LJJJJLL(r2);
    }

    public final boolean LJJJJZ() {
        return this.LIZJ.LJJJJZ();
    }

    public final C32220Eoa LJJJJZI() {
        return this.LIZJ.LJJJJZI();
    }

    public final void LJJJLIIL() {
        this.LIZJ.LJJJLIIL();
    }

    public final Object LJJJLL(1YFB r2) {
        return this.LIZJ.LJJJLL(r2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0250, code lost:
    
        r3 = r4.iterator();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0259, code lost:
    
        if (r3.hasNext() == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x025b, code lost:
    
        r1 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0263, code lost:
    
        if ((r1 instanceof com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessage) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0269, code lost:
    
        if (X.0HoW.LJI(r1) != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x026b, code lost:
    
        if (r5 >= 0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02c9, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C32220Eoa> LJJJLZIJ() {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198750uv5.LJJJLZIJ():java.util.List");
    }

    public final Object LJJJZ(03z4<? super List<? extends C32220Eoa>> r2) {
        return this.LIZJ.LJJJZ(r2);
    }

    public final String getConversationId() {
        return this.LIZJ.getConversationId();
    }

    public final void refresh() {
        this.LIZJ.refresh();
    }

    public final void resume() {
        this.LIZJ.resume();
    }

    public final void stop() {
        this.LIZJ.stop();
    }
}
