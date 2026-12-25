package com.ss.android.ugc.aweme.explore.vm;

import X.02yg;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03Lb;
import X.03SI;
import X.03ls;
import X.03xi;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04TG;
import X.04Tg;
import X.055q;
import X.07Pa;
import X.07SG;
import X.07Yr;
import X.08ur;
import X.09M3;
import X.09QC;
import X.0AIu;
import X.0BAR;
import X.0Bw5;
import X.0Dp6;
import X.0Fhq;
import X.0IPH;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0NnD;
import X.0U1b;
import X.0ht8;
import X.0mUS;
import X.C003905dl;
import X.C05pU;
import X.C189551Llg;
import X.C189591Llk;
import X.C189601Lll;
import X.C189821Lmh;
import X.C189861Lml;
import X.C189881Lmn;
import X.C189891Lmo;
import X.C189901Lmp;
import X.C191391LsG;
import X.C191721Lsn;
import X.C191891Lt4;
import X.C195606gM;
import X.C1LiV;
import X.C1LmB;
import X.C1LmF;
import X.C1LmP;
import X.C1LnR;
import X.C1LnS;
import X.C1Ls5;
import X.EnumC189771Lmc;
import X.InterfaceC115906Kn;
import Y.ARunnableS86S0100000_37_I1;
import android.text.TextUtils;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.explore.ExploreFeedParams;
import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ExploreTopicGeneralFeedListViewModel extends AssemListViewModel<C189901Lmp, C1LnR, 0ht8> {
    public static final /* synthetic */ int LLLJ = 0;
    public ExploreFeedParams LL;
    public Long LLJJIJI;
    public boolean LLJJIJIL;
    public ExploreTopBannerData LLJJJ;
    public C1LmP LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLLL;
    public volatile int LLJZIJLIL;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public 0Jt1<0ht8> LLLIIIIL;
    public int LLLIIIL;
    public 040a LLLIILIL;
    public 040a LLLILZJ;
    public 03Lb LLLIZZ;
    public List<String> LLJJIJIIJIL = 03FD.INSTANCE;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZIZ(02yg.NONE, AFwS169S0000000_37_I1.get$arr$(293));
    public final C189861Lml LLJLL = new C189861Lml();
    public final 055q LLJLLIL = new 055q(true, new 08ur(this, C189591Llk.class, (String) null));
    public 07Pa<0NnD> LLJZ = 07SG.LIZ;
    public boolean LLL = true;
    public final C1LmF LLLF = new C1LmF();
    public final 0AIu LLLFF = new 0AIu(this, new AwS527S0100000_37_I1(this, 491));
    public final EnumC189771Lmc LLLI = EnumC189771Lmc.COLD_OPEN;
    public final EnumC189771Lmc LLLII = EnumC189771Lmc.REFRESH;
    public final AtomicBoolean LLLIIII = new AtomicBoolean(false);
    public final Set<String> LLLIIL = new LinkedHashSet();
    public final boolean LLLIL = true;
    public final AtomicBoolean LLLILZ = new AtomicBoolean(false);
    public final 0Bw5 LLLILZLLLI = new 0Bw5();

    /* JADX WARN: Removed duplicated region for block: B:38:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object Va3(com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C189811Lmg
            if (r0 == 0) goto L7d
            r2 = r8
            X.1Lmg r2 = (X.C189811Lmg) r2
            int r3 = r2.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L7d
            int r3 = r3 - r1
            r2.LLJJIJIL = r3
        L12:
            java.lang.Object r1 = r2.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJIJIL
            r6 = 3
            r4 = 2
            r5 = 1
            if (r0 == 0) goto L29
            if (r0 == r5) goto L8f
            if (r0 == r4) goto L8b
            if (r0 != r6) goto L83
            X.042g.LIZIZ(r1)
        L28:
            return r1
        L29:
            X.042g.LIZIZ(r1)
            X.1LmF r0 = r7.LLLF
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r0 = r0.LIZ
            java.lang.Object r1 = r0.get()
            X.1LmA r0 = X.C1LmA.CHUNK_PROCESSING
            if (r1 == r0) goto L44
            X.1LmF r0 = r7.LLLF
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r0 = r0.LIZ
            java.lang.Object r1 = r0.get()
            X.1LmA r0 = X.C1LmA.CHUNK_INIT
            if (r1 != r0) goto L67
        L44:
            X.040a r0 = r7.LLLIILIL
            if (r0 == 0) goto L67
            boolean r0 = r0.isActive()
            if (r0 != r5) goto L67
            X.040a r0 = r7.LLLIILIL
            if (r0 == 0) goto L94
            boolean r0 = r0.isActive()
            if (r0 != r5) goto L94
            X.040a r0 = r7.LLLIILIL
            if (r0 == 0) goto L94
            r2.LL = r7
            r2.LLJJIJIL = r5
            java.lang.Object r0 = r0.LLILLL(r2)
            if (r0 != r3) goto L94
            return r3
        L67:
            int r0 = r7.LLLIIIL
            if (r0 != 0) goto L72
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        L72:
            X.1Lmc r0 = X.EnumC189771Lmc.LOAD_MORE
            r2.LLJJIJIL = r6
            java.lang.Object r1 = r7.Ma3(r0, r2)
            if (r1 != r3) goto L28
            return r3
        L7d:
            X.1Lmg r2 = new X.1Lmg
            r2.<init>(r7, r8)
            goto L12
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8b:
            X.042g.LIZIZ(r1)
            return r1
        L8f:
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r7 = r2.LL
            X.042g.LIZIZ(r1)
        L94:
            int r0 = r7.LLLIIIL
            if (r0 != 0) goto L9f
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r1 = X.0Jt3.LIZJ(r0)
        L9e:
            return r1
        L9f:
            X.1Lmc r1 = X.EnumC189771Lmc.LOAD_MORE
            r0 = 0
            r2.LL = r0
            r2.LLJJIJIL = r4
            java.lang.Object r1 = r7.Ma3(r1, r2)
            if (r1 != r3) goto L9e
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.Va3(com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object Wa3(com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r6, X.03z4<? super X.0Jt1<X.0ht8>> r7) {
        /*
            boolean r0 = r7 instanceof X.C189791Lme
            if (r0 == 0) goto L4c
            r3 = r7
            X.1Lme r3 = (X.C189791Lme) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r5 = r3.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L79
            X.1Lmc r4 = r3.LLJJIJI
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r6 = r3.LL
            X.042g.LIZIZ(r5)
        L26:
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LLLILZ
            boolean r0 = r0.get()
            if (r0 == 0) goto L52
            return r5
        L2f:
            X.042g.LIZIZ(r5)
            boolean r0 = r6.LLLFFI
            if (r0 == 0) goto L47
            X.1Lmc r4 = r6.Ra3()
        L3a:
            r3.LL = r6
            r3.LLJJIJI = r4
            r3.LLJJJ = r1
            java.lang.Object r5 = r6.Ma3(r4, r3)
            if (r5 != r2) goto L26
            return r2
        L47:
            X.1Lmc r4 = r6.Sa3()
            goto L3a
        L4c:
            X.1Lme r3 = new X.1Lme
            r3.<init>(r6, r7)
            goto L12
        L52:
            X.1LmF r0 = r6.LLLF
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r0 = r0.LIZ
            java.lang.Object r1 = r0.get()
            X.1LmA r0 = X.C1LmA.CHUNK_COMPLETE
            if (r1 == r0) goto L78
            X.040a r0 = r6.LLLIILIL
            r3 = 0
            if (r0 == 0) goto L66
            r0.LIZ(r3)
        L66:
            r6.LLLIILIL = r3
            X.033M r2 = r6.getAssemVMScope()
            X.1LmZ r1 = new X.1LmZ
            r1.<init>(r6, r4, r3)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r3, r3, r1, r0)
            r6.LLLIILIL = r0
        L78:
            return r5
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.Wa3(com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.ss.android.ugc.aweme.explore.ExploreLynxParams r6) {
        /*
            r5 = this;
            java.lang.Long r0 = r6.lynxJumpInterestId
            r5.LLJJIJI = r0
            java.util.List<java.lang.String> r1 = r6.lynxJumpAwemeIds
            r2 = 1
            if (r1 == 0) goto L50
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L18:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r3.add(r0)
            goto L18
        L30:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r3.iterator()
        L39:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r1 = r3.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L39
            r4.add(r1)
            goto L39
        L50:
            X.03FD r4 = X.03FD.INSTANCE
        L52:
            r5.LLJJIJIIJIL = r4
            java.lang.String r0 = r6.lynxJumpInterestName
            r5.LLJJJJ = r0
            java.lang.String r0 = r6.enterMethod
            r5.LLJJJJJIL = r0
            java.lang.String r0 = r6.subEnterMethod
            r5.LLJJJJLIIL = r0
            java.lang.String r0 = r6.specialShapedCardTriggerType
            r5.LLJJL = r0
            java.lang.String r0 = r6.requestId
            r5.LLJJLIIIJLLLLLLLZ = r0
            java.lang.String r0 = r6.groupId
            r5.LLJL = r0
            java.lang.Long r1 = r6.lynxJumpInterestId
            if (r1 == 0) goto L87
            X.1Llk r0 = r5.Qa3()
            if (r0 == 0) goto L85
            X.1Lll r0 = r0.LL
            if (r0 == 0) goto L85
            java.lang.Long r0 = r0.LIZIZ
        L7c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L87
        L82:
            r5.LLJJIJIL = r2
            return
        L85:
            r0 = 0
            goto L7c
        L87:
            r2 = 0
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.Ka3(com.ss.android.ugc.aweme.explore.ExploreLynxParams):void");
    }

    public final void La3(long j) {
        Long l;
        if (this.LLJJJIL == null && (l = this.LLJJIJI) != null) {
            long jLongValue = l.longValue();
            if (jLongValue != j || this.LLJJIJIIJIL.isEmpty()) {
                return;
            }
            C1LmB c1LmB = C1LmB.LIZ;
            this.LLJJJIL = C1LmB.LIZIZ(jLongValue, this.LLJJJJ, null, this.LLJJIJIIJIL, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c0 A[Catch: Exception -> 0x0171, TryCatch #0 {Exception -> 0x0171, blocks: (B:51:0x0097, B:52:0x009a, B:55:0x00b0, B:57:0x00c0, B:58:0x00c2, B:60:0x00c6, B:85:0x0129, B:87:0x013e, B:89:0x014f, B:91:0x015d, B:93:0x0164, B:94:0x0166, B:96:0x016a, B:65:0x00cf, B:66:0x00d1, B:68:0x00d5, B:70:0x00d9, B:71:0x00e8, B:73:0x00ee, B:74:0x0100, B:75:0x0109, B:77:0x010f, B:82:0x0121, B:84:0x0127, B:83:0x0125, B:15:0x0035, B:17:0x003d, B:19:0x0041, B:20:0x0043, B:22:0x0047, B:23:0x004d, B:29:0x005a, B:31:0x0060, B:36:0x006b, B:38:0x006f, B:40:0x0078, B:42:0x007e, B:53:0x009d, B:54:0x00a6, B:48:0x008c), top: B:107:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0125 A[Catch: Exception -> 0x0171, TryCatch #0 {Exception -> 0x0171, blocks: (B:51:0x0097, B:52:0x009a, B:55:0x00b0, B:57:0x00c0, B:58:0x00c2, B:60:0x00c6, B:85:0x0129, B:87:0x013e, B:89:0x014f, B:91:0x015d, B:93:0x0164, B:94:0x0166, B:96:0x016a, B:65:0x00cf, B:66:0x00d1, B:68:0x00d5, B:70:0x00d9, B:71:0x00e8, B:73:0x00ee, B:74:0x0100, B:75:0x0109, B:77:0x010f, B:82:0x0121, B:84:0x0127, B:83:0x0125, B:15:0x0035, B:17:0x003d, B:19:0x0041, B:20:0x0043, B:22:0x0047, B:23:0x004d, B:29:0x005a, B:31:0x0060, B:36:0x006b, B:38:0x006f, B:40:0x0078, B:42:0x007e, B:53:0x009d, B:54:0x00a6, B:48:0x008c), top: B:107:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013e A[Catch: Exception -> 0x0171, TryCatch #0 {Exception -> 0x0171, blocks: (B:51:0x0097, B:52:0x009a, B:55:0x00b0, B:57:0x00c0, B:58:0x00c2, B:60:0x00c6, B:85:0x0129, B:87:0x013e, B:89:0x014f, B:91:0x015d, B:93:0x0164, B:94:0x0166, B:96:0x016a, B:65:0x00cf, B:66:0x00d1, B:68:0x00d5, B:70:0x00d9, B:71:0x00e8, B:73:0x00ee, B:74:0x0100, B:75:0x0109, B:77:0x010f, B:82:0x0121, B:84:0x0127, B:83:0x0125, B:15:0x0035, B:17:0x003d, B:19:0x0041, B:20:0x0043, B:22:0x0047, B:23:0x004d, B:29:0x005a, B:31:0x0060, B:36:0x006b, B:38:0x006f, B:40:0x0078, B:42:0x007e, B:53:0x009d, B:54:0x00a6, B:48:0x008c), top: B:107:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0164 A[Catch: Exception -> 0x0171, TryCatch #0 {Exception -> 0x0171, blocks: (B:51:0x0097, B:52:0x009a, B:55:0x00b0, B:57:0x00c0, B:58:0x00c2, B:60:0x00c6, B:85:0x0129, B:87:0x013e, B:89:0x014f, B:91:0x015d, B:93:0x0164, B:94:0x0166, B:96:0x016a, B:65:0x00cf, B:66:0x00d1, B:68:0x00d5, B:70:0x00d9, B:71:0x00e8, B:73:0x00ee, B:74:0x0100, B:75:0x0109, B:77:0x010f, B:82:0x0121, B:84:0x0127, B:83:0x0125, B:15:0x0035, B:17:0x003d, B:19:0x0041, B:20:0x0043, B:22:0x0047, B:23:0x004d, B:29:0x005a, B:31:0x0060, B:36:0x006b, B:38:0x006f, B:40:0x0078, B:42:0x007e, B:53:0x009d, B:54:0x00a6, B:48:0x008c), top: B:107:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x016a A[Catch: Exception -> 0x0171, TryCatch #0 {Exception -> 0x0171, blocks: (B:51:0x0097, B:52:0x009a, B:55:0x00b0, B:57:0x00c0, B:58:0x00c2, B:60:0x00c6, B:85:0x0129, B:87:0x013e, B:89:0x014f, B:91:0x015d, B:93:0x0164, B:94:0x0166, B:96:0x016a, B:65:0x00cf, B:66:0x00d1, B:68:0x00d5, B:70:0x00d9, B:71:0x00e8, B:73:0x00ee, B:74:0x0100, B:75:0x0109, B:77:0x010f, B:82:0x0121, B:84:0x0127, B:83:0x0125, B:15:0x0035, B:17:0x003d, B:19:0x0041, B:20:0x0043, B:22:0x0047, B:23:0x004d, B:29:0x005a, B:31:0x0060, B:36:0x006b, B:38:0x006f, B:40:0x0078, B:42:0x007e, B:53:0x009d, B:54:0x00a6, B:48:0x008c), top: B:107:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.EnumC189771Lmc r10, X.03z4<? super X.0Jt1<X.0ht8>> r11) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.Ma3(X.1Lmc, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.EnumC189771Lmc r21, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse, X.C1LmP>> r22) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.Na3(X.1Lmc, X.03z4):java.lang.Object");
    }

    public final List<Aweme> Oa3(List<Aweme> list) {
        boolean zBooleanValue = ((Boolean) C189881Lmn.LIZ.getValue()).booleanValue();
        HashSet hashSet = new HashSet();
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String aid = ((Aweme) obj).getAid();
            if (aid != null) {
                if (!zBooleanValue || hashSet.add(aid)) {
                    if (!this.LLLIIL.contains(aid)) {
                    }
                }
            }
            arrayList.add(obj);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            Set<String> set = this.LLLIIL;
            String aid2 = aweme.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            set.add(aid2);
        }
        return new ArrayList(arrayList);
    }

    public boolean Pa3() {
        return this.LLLIL;
    }

    public final C189591Llk Qa3() {
        return (C189591Llk) this.LLJLLIL.getValue();
    }

    public EnumC189771Lmc Ra3() {
        return this.LLLI;
    }

    public EnumC189771Lmc Sa3() {
        return this.LLLII;
    }

    public final void Ta3(List<C1LnR> list) {
        Object next;
        String str = this.LLJL;
        if (str == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C1LnR) next).LL.getAid(), str)) {
                    break;
                }
            }
        }
        C1LnR c1LnR = (C1LnR) next;
        if (c1LnR != null) {
            c1LnR.LLJLLL = true;
        }
        this.LLJL = null;
    }

    @Override // 
    /* renamed from: Ua3, reason: merged with bridge method [inline-methods] */
    public Object onLoadMore(0ht8 r2, 03z4<? super 0Jt1<0ht8>> r3) {
        return Va3(this, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(com.ss.android.ugc.aweme.explore.ExploreFeedParams r11, com.ss.android.ugc.aweme.explore.ExploreLynxParams r12) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.Xa3(com.ss.android.ugc.aweme.explore.ExploreFeedParams, com.ss.android.ugc.aweme.explore.ExploreLynxParams):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C1LnR> Ya3(com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r40, X.EnumC189771Lmc r41, X.C1LmP r42) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.Ya3(com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse, X.1Lmc, X.1LmP):java.util.List");
    }

    public final void Za3(ExploreTopicAwemeListResponse exploreTopicAwemeListResponse, EnumC189771Lmc enumC189771Lmc, C1LmP c1LmP) {
        if (exploreTopicAwemeListResponse != null) {
            exploreTopicAwemeListResponse.setItems(Oa3(exploreTopicAwemeListResponse.getItems()));
            if (this.LLLIIII.get()) {
                int value = enumC189771Lmc == EnumC189771Lmc.LOAD_MORE ? 0BAR.LOADMORE.getValue() : 0BAR.REFRESH.getValue();
                List<Aweme> items = exploreTopicAwemeListResponse.getItems();
                if (items != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Aweme aweme : items) {
                        UrlModel urlModelLIZ = 0mUS.LIZ(aweme, false);
                        if (urlModelLIZ != null) {
                            arrayList.add(new C191391LsG(aweme.getAid(), 09QC.LIZ(urlModelLIZ), aweme, value, enumC189771Lmc == EnumC189771Lmc.COLD_OPEN || enumC189771Lmc == EnumC189771Lmc.REFRESH, 16));
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        C191721Lsn c191721LsnJf = jf();
                        Set<Integer> set = C191721Lsn.LJIILIIL;
                        c191721LsnJf.LIZ(arrayList, true);
                    }
                }
                withState(new AwS117S0400000_37_I1(this, exploreTopicAwemeListResponse, enumC189771Lmc, c1LmP, 0));
                0IPH r4 = 0IPH.LIZ;
                AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(exploreTopicAwemeListResponse, 490);
                r4.getClass();
                0IPH.LIZIZ("topic_general_list_vm", awS527S0100000_37_I1);
            }
        } else {
            0IPH r42 = 0IPH.LIZ;
            AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(294);
            r42.getClass();
            0IPH.LIZ("topic_general_list_vm", aFwS169S0000000_37_I1);
            this.LLLIIII.set(false);
        }
        this.LLL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ab3(java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r4, X.EnumC189771Lmc r5) {
        /*
            r3 = this;
            r0 = 57
            kotlin.jvm.internal.AFwS226S0000000_37_I1 r0 = kotlin.jvm.internal.AFwS226S0000000_37_I1.get$arr$(r0)
            r3.setState(r0)
            r1 = 1
            r2 = 0
            if (r4 == 0) goto L13
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L5b
        L13:
            X.06Kn r0 = r3.getState()
            X.1Lmp r0 = (X.C189901Lmp) r0
            r0.getClass()
            java.util.List r0 = X.0K4U.LIZ(r0)
            if (r0 == 0) goto L37
            X.06Kn r0 = r3.getState()
            X.1Lmp r0 = (X.C189901Lmp) r0
            r0.getClass()
            java.util.List r0 = X.0K4U.LIZ(r0)
            if (r0 == 0) goto L5b
            boolean r0 = r0.isEmpty()
            if (r0 != r1) goto L5b
        L37:
            X.06Kn r0 = r3.getState()
            X.1Lmp r0 = (X.C189901Lmp) r0
            r0.getClass()
            java.util.List r0 = X.0K4U.LIZ(r0)
            if (r0 == 0) goto L5b
            r0 = 58
            kotlin.jvm.internal.AFwS226S0000000_37_I1 r0 = kotlin.jvm.internal.AFwS226S0000000_37_I1.get$arr$(r0)
            r3.setState(r0)
            boolean r0 = r3.LLLFFI
            if (r0 == 0) goto L5a
            r3.LLLFFI = r2
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LLLIIII
            r0.set(r2)
        L5a:
            return r1
        L5b:
            boolean r0 = X.C189841Lmj.LIZ()
            if (r0 == 0) goto L94
            X.1Lmc r0 = X.EnumC189771Lmc.REFRESH
            if (r5 == r0) goto L6d
            X.1Lmc r0 = X.EnumC189771Lmc.COLD_OPEN
            if (r5 == r0) goto L6d
            X.1Lmc r0 = X.EnumC189771Lmc.INSERT_CARD
            if (r5 != r0) goto L94
        L6d:
            if (r4 == 0) goto L75
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L94
        L75:
            X.06Kn r0 = r3.getState()
            X.1Lmp r0 = (X.C189901Lmp) r0
            r0.getClass()
            java.util.List r0 = X.0K4U.LIZ(r0)
            if (r0 == 0) goto L94
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L94
            r0 = 59
            kotlin.jvm.internal.AFwS226S0000000_37_I1 r0 = kotlin.jvm.internal.AFwS226S0000000_37_I1.get$arr$(r0)
            r3.setState(r0)
            return r1
        L94:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.ab3(java.util.List, X.1Lmc):boolean");
    }

    public final void bb3(long j) {
        040a r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLILZJ = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C189551Llg(this, j, null), 3);
    }

    public final void cb3(boolean z) {
        setState(new AwS29S0010000_37_I1(z, 9));
    }

    public final void db3(String str) {
        040a r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
        this.LLLIIL.clear();
        withState(new AwS121S1100000_37_I1(this, str, 6));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C189901Lmp(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0070, code lost:
    
        if (r0.isEmpty() == false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ad A[LOOP:0: B:49:0x00a7->B:51:0x00ad, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean fb3(long r26) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel.fb3(long):boolean");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public final void gb3(List<C1LnR> list, 0BAR r21, boolean z, boolean z2) {
        C189601Lll c189601Lll;
        C189601Lll c189601Lll2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<C1LnR> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LL);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        for (C1LnR c1LnR : list) {
            c1LnR.LLJJJJ = true;
            c1LnR.LLJJJIL = r21.getValue();
        }
        List<String> list2 = this.LLJJIJIIJIL;
        C1LnS.LIZ(list, (!(list2.isEmpty() ^ true) || list2 == null) ? null : 03SI.LLIIJI(list2), this.LLJJIJI, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, null);
        Ta3(list);
        List<Aweme> listOa3 = Oa3(arrayList2);
        if (listOa3 == null || listOa3.isEmpty()) {
            db3("init");
            return;
        }
        int i = C189821Lmh.LIZIZ[r21.ordinal()];
        EnumC189771Lmc enumC189771Lmc = i != 1 ? i != 2 ? EnumC189771Lmc.COLD_OPEN : EnumC189771Lmc.INSERT_CARD : EnumC189771Lmc.SERVER_UG;
        C189591Llk c189591LlkQa3 = Qa3();
        C1Ls5.LIZJ(enumC189771Lmc.getValue(), (c189591LlkQa3 == null || (c189601Lll2 = c189591LlkQa3.LL) == null) ? null : c189601Lll2.LIZIZ);
        ?? Pa3 = C189891Lmo.LIZ() ? (z2 && Pa3()) ? 1 : 0 : Pa3();
        if (C189891Lmo.LIZ()) {
            this.LLLIIIL = Pa3;
        }
        0Dp6 r2 = new 0Dp6(new 0NnD(false, (boolean) Pa3));
        07SG r1 = 07SG.LIZ;
        0JG3 r5 = new 0JG3(r2, r1, r1, list);
        C189591Llk c189591LlkQa32 = Qa3();
        C1Ls5.LJ((c189591LlkQa32 == null || (c189601Lll = c189591LlkQa32.LL) == null) ? null : c189601Lll.LIZIZ);
        newState(r5);
        0Fhq operator = getConfig().getOperator();
        09M3 r7 = 09M3.Refresh;
        0Jt3 r6 = 0Jt1.LIZ;
        0ht8 r52 = new 0ht8(list.size());
        r6.getClass();
        operator.LIZ(r7, new 0Jt6((Object) null, r52, list), true);
        EnumC189771Lmc enumC189771Lmc2 = EnumC189771Lmc.COLD_OPEN;
        if (listOa3 != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Aweme aweme : listOa3) {
                UrlModel urlModelLIZ = 0mUS.LIZ(aweme, false);
                if (urlModelLIZ != null) {
                    arrayList3.add(new C191391LsG(aweme.getAid(), 09QC.LIZ(urlModelLIZ), aweme, 0, enumC189771Lmc2 == EnumC189771Lmc.COLD_OPEN || enumC189771Lmc2 == EnumC189771Lmc.REFRESH, 24));
                }
            }
            if (!arrayList3.isEmpty()) {
                jf().LIZIZ();
                jf().LJIIL(arrayList3);
                jf().LJIIJ(0, false);
                C191721Lsn c191721LsnJf = jf();
                C191891Lt4 c191891Lt4LIZJ = c191721LsnJf.LIZJ(-1, false);
                if (c191721LsnJf.LJIIJJI == null) {
                    c191721LsnJf.LJIIJJI = c191891Lt4LIZJ;
                }
                C191891Lt4 c191891Lt4 = c191721LsnJf.LJIIJJI;
                if (c191891Lt4 != null) {
                    c191891Lt4LIZJ = c191891Lt4;
                }
                c191721LsnJf.LIZLLL(Collections.singletonList(c191891Lt4LIZJ));
            }
        }
        if (z) {
            AssemSingleListViewModel.manualListLoadMore$default(this, (Object) null, 1, (Object) null);
        }
    }

    public final C191721Lsn jf() {
        return (C191721Lsn) this.LLJLILLLLZIIL.getValue();
    }

    public final void newState(0JG3<C1LnR> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 164));
    }

    public final void onCleared() {
        C189601Lll c189601Lll;
        Long l;
        C189591Llk c189591LlkQa3 = Qa3();
        if (c189591LlkQa3 != null && (c189601Lll = c189591LlkQa3.LL) != null && (l = c189601Lll.LIZIZ) != null && l.longValue() != 0 && l != null) {
            l.longValue();
            03ls.LIZJ(C1Ls5.LIZ).remove(l);
        }
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LLLILZLLLI.LLJJIJI.LIZ((CancellationException) null);
        C003905dl.LIZLLL(this);
    }

    @04TG
    public final void onDeleteAwemeEvent(07Yr r3) {
        withState(new AwS378S0200000_37_I1(this, r3, 38));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        String string;
        try {
            if (!TextUtils.equals("videoReportSuccess", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || (string = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(r4.LIZ, "data"), "object_id")) == null || string.length() == 0) {
                return;
            }
            withState(new AwS121S1100000_37_I1(this, string, 18));
        } catch (JSONException unused) {
        }
    }

    public final List<C1LnR> onLoadPageAddData(09M3 r3, List<C1LnR> list, List<C1LnR> list2) {
        return (r3 == 09M3.Refresh && list2.isEmpty() && (this.LLLIIIIL instanceof 0U1b)) ? new ArrayList(list) : super/*com.bytedance.ext_power_list.AssemSingleListViewModel*/.onLoadPageAddData(r3, list, list2);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        0IPH r0 = 0IPH.LIZ;
        if (C05pU.LIZ.enable) {
            03xi.LIZLLL(500L, new ARunnableS86S0100000_37_I1(this, 44));
        } else {
            C003905dl.LIZJ(this);
        }
    }

    public final Object onRefresh(03z4<? super 0Jt1<0ht8>> r2) {
        return Wa3(this, r2);
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        String str;
        String str2;
        int i = c195606gM.LIZ;
        if (i == 2) {
            Object obj = c195606gM.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
                return;
            }
            withState(new AwS121S1100000_37_I1(this, str, 18));
            return;
        }
        if (i == 13) {
            Object obj2 = c195606gM.LIZIZ;
            if (!(obj2 instanceof String) || (str2 = (String) obj2) == null || str2.length() == 0) {
                return;
            }
            withState(new AwS121S1100000_37_I1(this, str2, 7));
        }
    }
}
