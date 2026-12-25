package com.ss.android.ugc.aweme.base.vm;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03LW;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Vo;
import X.055q;
import X.05AF;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.06mP;
import X.07PG;
import X.07QX;
import X.07TP;
import X.080l;
import X.087p;
import X.08ur;
import X.09MF;
import X.0HSg;
import X.0IHA;
import X.0ILy;
import X.0Iut;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0K53;
import X.0K6t;
import X.0LQX;
import X.0La1;
import X.0LeN;
import X.0NnD;
import X.1Il7;
import X.1Io8;
import X.C08520U9q;
import X.C08710UAj;
import X.C08720UAk;
import X.C08730UAl;
import X.C08740UAm;
import X.C08750UAn;
import X.C08760UAo;
import X.C08770UAp;
import X.C08790UAr;
import X.C0U1Z;
import X.C0UIF;
import X.C0UIR;
import X.C0XYE;
import X.C11110UJp;
import X.C15010UYp;
import X.C30870Uyz;
import X.C53720Vuk;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightListViewModel extends BaseDetailShareVM<C08760UAo, 07QX, String> implements 0K53, IStoryFeedUserDataAbility<String> {
    public static final /* synthetic */ int LLLJL = 0;
    public 03LW LLJL;
    public 040a LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLLIL;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public 0Jt1<String> LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public volatile InsertStory LLLFZ;
    public volatile 0Jt1<String> LLLI;
    public volatile C15010UYp LLLII;
    public long LLLIIII;
    public boolean LLLIILIL;
    public ArrayList<Runnable> LLLIL;
    public volatile boolean LLLIZZ;
    public volatile boolean LLLJ;
    public final 055q LLJJJ = new 055q(true, new 08ur(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final long LLJJJIL = 600000;
    public final 03SV LLJJJJ = 03SW.LIZ(03M1.LIZJ);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C08710UAj(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C08720UAk(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C08730UAl(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C08740UAm(this));
    public final C08750UAn LLJLL = new C08750UAn();
    public String LLJLLL = "";
    public final Set<Integer> LLJZ = new LinkedHashSet();
    public final AtomicBoolean LLLIIIIL = new AtomicBoolean(false);
    public 0HSg LLLIIIL = 0HSg.REFRESH;
    public String LLLIIL = "auto";
    public final Object LLLILZ = new Object();
    public final AtomicBoolean LLLILZJ = new AtomicBoolean(false);
    public final AtomicBoolean LLLILZLLLI = new AtomicBoolean(false);
    public final 0K6t LLLJIL = new 0K6t();

    /* JADX WARN: Removed duplicated region for block: B:51:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void db3(com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel r16, X.0HSg r17, java.lang.String r18, boolean r19, X.C09890UEx r20, com.ss.android.ugc.aweme.story.inbox.InsertStory r21, int r22) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel.db3(com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel, X.0HSg, java.lang.String, boolean, X.0UEx, com.ss.android.ugc.aweme.story.inbox.InsertStory, int):void");
    }

    public final boolean A61() {
        return false;
    }

    public final boolean Ch2() {
        return 1Io8.LIZIZ(this);
    }

    public final void JT2(boolean z) {
        hb3(z);
    }

    public final int Ka3(String str) {
        return -1;
    }

    public final Aweme Ma3(07QX r3) {
        if (!(r3 instanceof 0LeN)) {
            if (r3 instanceof SkylightFollowingUserItem) {
                return ((SkylightFollowingUserItem) r3).aweme;
            }
            return null;
        }
        0LeN r32 = (0LeN) r3;
        if (080l.LJJIIJ(r32.LLJJIJI)) {
            return null;
        }
        Aweme aweme = r32.LLJJIJI;
        04Vo.LIZIZ.LJJJLL().LJIJ(aweme);
        return aweme;
    }

    public final void Mg1() {
        hG0(false);
        hb3(false);
        SE().clear();
    }

    public final boolean NC0() {
        return this.LLL;
    }

    public final /* bridge */ /* synthetic */ Object Na3(int i, 05AF r3, int i2, boolean z) {
        return "";
    }

    public final boolean OW1() {
        return this.LLJZIJLIL;
    }

    public final void Ot2(int i, Aweme aweme, boolean z, boolean z2) {
        setState(new C53720Vuk(aweme, i, this, z, z2));
    }

    public final void Q32(int i) {
        this.LLJLLIL = i;
    }

    public final 0Jt1<String> Qx0() {
        return this.LLLF;
    }

    public final boolean R11() {
        return 1Io8.LIZJ(this);
    }

    public final /* bridge */ /* synthetic */ Object R63() {
        return this.LLJLLL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /* JADX WARN: Type inference failed for: r4v2, types: [T extends java.util.List<? extends X.07QX>, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v20, types: [T extends java.util.List<? extends X.07QX>, java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v28, types: [T extends java.util.List<? extends X.07QX>, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v38, types: [T extends java.util.List<? extends X.07QX>, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v7, types: [T extends java.util.List<? extends X.07QX>, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v11, types: [T extends java.util.List<? extends X.07QX>] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Jt1<java.lang.String> Ra3(X.C11110UJp<? extends java.util.List<? extends X.07QX>> r19, boolean r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel.Ra3(X.0UJp, boolean):X.0Jt1");
    }

    public final Set<Integer> SE() {
        return this.LLJZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x022f A[PHI: r2
  0x022f: PHI (r2v9 int) = (r2v6 int), (r2v11 int) binds: [B:117:0x022c, B:105:0x01eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0195 A[PHI: r2
  0x0195: PHI (r2v17 int) = (r2v14 int), (r2v19 int) binds: [B:84:0x0192, B:72:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(java.util.List<? extends X.07QX> r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel.Sa3(java.util.List, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> Ta3(java.util.List<? extends X.07QX> r11) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel.Ta3(java.util.List):java.util.List");
    }

    public final int Ua3(int i, Aweme aweme) {
        0LeN r1;
        Aweme aweme2;
        09MF r0;
        String strLJIIJJI = 080l.LJIIJJI(aweme);
        String strLJIIJJI2 = null;
        if (i >= 0 && (r0 = ((AssemListViewModel) this).state) != null && i < r0.LJIIIIZZ()) {
            0LeN r12 = listGetAt(i);
            if ((r12 instanceof 0LeN) && (r1 = r12) != null && (aweme2 = r1.LLJJIJI) != null) {
                strLJIIJJI2 = 080l.LJIIJJI(aweme2);
            }
        }
        if (Intrinsics.LJI(strLJIIJJI, strLJIIJJI2)) {
            return i;
        }
        List<0Iut> listListGetAll = listGetAll();
        if (listListGetAll == null) {
            return -1;
        }
        int i2 = 0;
        for (0Iut r13 : listListGetAll) {
            if ((r13 instanceof 0Iut) && Intrinsics.LJI(080l.LJIIJJI(r13.getStoryCollection()), 080l.LJIIJJI(aweme))) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public final 0La1 Va3() {
        return (0La1) this.LLJJJJLIIL.getValue();
    }

    public final C0UIF Wa3() {
        return (C0UIF) this.LLJJL.getValue();
    }

    public final C08520U9q Xa3() {
        C08520U9q c08520U9q = (C08520U9q) this.LLJJJ.getValue();
        return c08520U9q == null ? new C08520U9q(0) : c08520U9q;
    }

    public final int Ya3() {
        return ((Number) this.LLJJJJJIL.getValue()).intValue();
    }

    public final boolean Za3() {
        return (Ya3() == 2) && 07PG.LIZIZ() && !C08770UAp.LIZIZ();
    }

    public final void aF1(int i) {
        1Io8.LIZLLL(i, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018e A[Catch: all -> 0x019b, TryCatch #2 {all -> 0x019b, blocks: (B:69:0x0166, B:71:0x016e, B:73:0x0172, B:75:0x017f, B:80:0x0189, B:82:0x018e), top: B:114:0x0166 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ab3(boolean r32, X.0HSg r33, java.lang.String r34, X.C09890UEx r35, boolean r36, kotlin.jvm.functions.Function0<kotlin.Unit> r37, X.03z4<? super X.0Jt1<java.lang.String>> r38) {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel.ab3(boolean, X.0HSg, java.lang.String, X.0UEx, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final boolean cannotLoadLatest() {
        return false;
    }

    public final void cb3() {
        0IHA r2 = 0IHA.LIZ;
        long value = 0LQX.LJFF(Ya3()).getValue();
        r2.getClass();
        if (0IHA.LIZIZ(value)) {
            0K6t r1 = this.LLLJIL;
            if (!r1.LIZ || r1.LJ) {
                return;
            }
            r1.LJ = true;
            063X r4 = new 063X();
            063z r22 = 063x.LIZ;
            r4.LJI("skylight_scene", "following", r22);
            0K6t r12 = this.LLLJIL;
            r4.LJI("use_preload", r12.LIZJ ? r12.LIZLLL ? "live_and_story" : "story_only" : r12.LIZLLL ? "live_only" : "none", r22);
            r4.LIZLLL(System.currentTimeMillis() - this.LLLJIL.LIZIZ, "replace_latency_ms");
            047M.LJIIZILJ("livesdk_skylight_preload_placeholder_usage", r4.LIZ);
        }
    }

    public final void dY(Aweme aweme, int i) {
    }

    public final 06Kn defaultState() {
        return new C08760UAo(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /* renamed from: eb3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r14, X.03z4<? super X.0Jt1<java.lang.String>> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C11460UKy
            r5 = r13
            if (r0 == 0) goto L66
            r12 = r15
            X.0UKy r12 = (X.C11460UKy) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r4 = r12.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 != r2) goto L6c
            X.042g.LIZIZ(r4)
        L23:
            r1 = r4
            X.0Jt1 r1 = (X.0Jt1) r1
            boolean r0 = X.C0XDE.LIZ()
            if (r0 == 0) goto L30
            boolean r0 = r1 instanceof X.C17610Udb
            if (r0 != 0) goto L32
        L30:
            r5.LLLF = r1
        L32:
            return r4
        L33:
            X.042g.LIZIZ(r4)
            java.util.concurrent.atomic.AtomicBoolean r1 = r5.LLLIIIIL
            r0 = 0
            r1.set(r0)
            r8 = r14
            int r0 = r8.length()
            if (r0 == 0) goto L74
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L74
            X.0HSg r7 = X.0HSg.DEFAULT
            r12.LLJJIJIIJIL = r2
            r0 = 196720(0x30070, float:2.75663E-40)
            boolean r0 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r9 = 0
            r6 = 0
            r10 = r6
            r11 = r9
            java.lang.Object r4 = r5.ab3(r6, r7, r8, r9, r10, r11, r12)
            if (r0 == 0) goto L63
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L63:
            if (r4 != r3) goto L23
            return r3
        L66:
            X.0UKy r12 = new X.0UKy
            r12.<init>(r5, r15)
            goto L13
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L74:
            X.0UJp r0 = new X.0UJp
            X.0UJo r1 = X.EnumC11100UJo.SUCCESS
            X.03FD r2 = X.03FD.INSTANCE
            java.lang.String r3 = r5.LLJLLL
            r4 = 0
            r6 = 0
            r11 = 1008(0x3f0, float:1.413E-42)
            r5 = r4
            r7 = r6
            r8 = r6
            r9 = r6
            r10 = r6
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            X.0Jt1 r0 = r0.LIZ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:10|(2:61|12)|59|28|33|(1:35)|36|(1:38)|39|(1:46)(1:43)|(2:47|(1:49)(4:50|(3:52|(1:54)|55)|18|(2:20|(1:22)(13:57|25|(2:27|56)|59|28|33|(0)|36|(0)|39|(1:41)|46|(0)(1:45)))))(0)|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c3, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Path cross not found for [B:41:0x00fc, B:46:0x0126], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:46:0x0126, B:41:0x00fc], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0128  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00b7 -> B:59:0x00bb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00c4 -> B:33:0x00cc). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fb3(X.InterfaceC89620XRo<X.07QX> r12, int r13, int r14, java.lang.String r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel.fb3(X.0XRo, int, int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void gb3() {
        C08750UAn c08750UAn = this.LLJLL;
        c08750UAn.getClass();
        c08750UAn.LIZ = SystemClock.elapsedRealtime();
        c08750UAn.LIZIZ = 0L;
        if (Za3()) {
            return;
        }
        03LW r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = 040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C08790UAr(this, null), 3);
    }

    public final int getPageType(int i) {
        return 40;
    }

    public final void hG0(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final List<Aweme> hN1() {
        return 03FD.INSTANCE;
    }

    public final void hb3(boolean z) {
        this.LLLFF = z;
    }

    public final void ib3(List list) {
        if (0ILy.LJIIIIZZ(Ya3()) || this.LLLIZZ) {
            return;
        }
        List<07QX> listTa3 = Ta3(list);
        this.LLLIZZ = true;
        087p.LIZIZ.LIZLLL().LJJIII(Ya3(), listTa3);
        setStateImmediate(new C30870Uyz(listTa3));
        listSetItems(listTa3);
        Wa3().LIZJ(listTa3);
    }

    public final void jb3() {
        synchronized (this.LLLILZ) {
            ArrayList<Runnable> arrayList = this.LLLIL;
            if (arrayList != null) {
                Iterator<Runnable> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().run();
                }
            }
            this.LLLIL = null;
        }
    }

    public final List<Aweme> kO0() {
        return null;
    }

    public final void kb3(final Function0<Unit> function0) {
        if (!07TP.LIZIZ().isEnabled) {
            function0.invoke();
            return;
        }
        synchronized (this.LLLILZ) {
            if (this.LLLIILIL) {
                function0.invoke();
            } else {
                ArrayList<Runnable> arrayList = this.LLLIL;
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                arrayList.add(new Runnable() { // from class: X.0Uwd
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FeedSkylightListViewModel@458.sam$java_lang_Runnable$0");
                        try {
                            function0.invoke();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FeedSkylightListViewModel@458.sam$java_lang_Runnable$0");
                        }
                        02xm.LIZIZ("FeedSkylightListViewModel@458.sam$java_lang_Runnable$0");
                    }
                });
                if (((Boolean) C0XYE.LIZ.getValue()).booleanValue()) {
                    this.LLLIL = arrayList;
                }
            }
        }
    }

    @06mP
    public final void manualListRefresh() {
        gb3();
        this.LLLIIIL = 0HSg.AUTO_REFRESH;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
    }

    public final void newState(0JG3<07QX> r2) {
        setState(new C0UIR(r2));
    }

    public final void onCleared() {
        synchronized (this.LLLILZ) {
            this.LLLIL = null;
        }
        03LW r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        gb3();
    }

    public final Object onRefresh(03z4<? super 0Jt1<String>> r14) {
        if (this.LLLI != null) {
            0Jt6 r3 = this.LLLI;
            this.LLLI = null;
            this.LLLIZZ = true;
            this.LLLIIII = System.currentTimeMillis();
            if (r3 != null) {
                if (!(r3 instanceof 0Jt6)) {
                    return r3 instanceof C0U1Z ? new C0U1Z(Ta3(((C0U1Z) r3).LIZIZ)) : r3;
                }
                0Jt6 r32 = r3;
                return new 0Jt6(r32.LIZIZ, r32.LIZJ, Ta3(r32.LIZLLL));
            }
            0Jt3 r1 = 0Jt1.LIZ;
            03FD r0 = 03FD.INSTANCE;
            r1.getClass();
            return new C0U1Z(r0);
        }
        if (!Wa3().LJFF()) {
            boolean z = this.LLJLILLLLZIIL;
            this.LLJLILLLLZIIL = false;
            0HSg r7 = this.LLLIIIL;
            boolean zPush = MethodIDManager.push(196720);
            Object objAb3 = ab3(true, r7, "", null, z, null, r14);
            if (zPush) {
                MethodIDManager.pop();
            }
            return objAb3;
        }
        this.LLLIIII = System.currentTimeMillis();
        C11110UJp<? extends List<07QX>> c11110UJpLJIJJLI = Wa3().LJIJJLI();
        if (c11110UJpLJIJJLI != null) {
            return Ra3(c11110UJpLJIJJLI, true);
        }
        0Jt3 r12 = 0Jt1.LIZ;
        03FD r02 = 03FD.INSTANCE;
        r12.getClass();
        C0U1Z c0u1z = new C0U1Z(r02);
        this.LLLIIIIL.compareAndSet(true, false);
        return c0u1z;
    }

    public final boolean qM2() {
        return 1Io8.LIZ(this);
    }

    public final void uR() {
        this.LLL = true;
    }

    public final void wg2(LifecycleOwner lifecycleOwner, Function1<? super 0NnD, Unit> function1, Function0<Unit> function0, Function1<? super Throwable, Unit> function12) {
    }

    public final int yS0() {
        return this.LLJLLIL;
    }

    public final void zI1(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent, 1Il7 r2) {
    }
}
