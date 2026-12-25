package com.bytedance.android.live.effect.sticker.data;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03K8;
import X.03LW;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.06Q7;
import X.06kK;
import X.0AFA;
import X.0H7a;
import X.0HDU;
import X.0JAB;
import X.0Muj;
import X.0N7o;
import X.0Xgt;
import X.0aIT;
import X.0aJF;
import X.0aKh;
import X.0gM8;
import X.0hLP;
import X.0z0B;
import X.0z1Z;
import X.0z1a;
import X.0z1c;
import X.0z2C;
import X.0z2D;
import X.0zCh;
import X.0zCl;
import X.C00X3;
import X.C0TLE;
import X.C0TLI;
import X.C0TLN;
import X.C0TLO;
import X.C0TLP;
import X.C0TLR;
import X.C0TYY;
import X.C128000fM;
import X.C203800TLe;
import X.C204260TMy;
import X.C204610TOh;
import X.C753602y4;
import X.InterfaceC203610TKl;
import android.os.Looper;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectCheckUpdateInterval;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectDynamicAdaptiveSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStickerDataSourceOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.HideEffectEntrySetting;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class StickerEffectViewModel extends BaseEffectViewModel<LiveEffect> {
    public static final /* synthetic */ int LLL = 0;
    public final InterfaceC203610TKl LLJJIJIL;
    public final C0TLI LLJJJ;
    public final Queue<0z1c> LLJJJIL;
    public LiveEffect LLJJJJ;
    public final HashMap<String, String> LLJJJJJIL;
    public 06kK LLJJJJLIIL;
    public final 02zH LLJJL;
    public volatile String LLJJLIIIJLLLLLLLZ;
    public 03LW LLJL;
    public final ConcurrentHashSet<String> LLJLIL;
    public final C0TLO LLJLILLLLZIIL;
    public final C0TLP LLJLL;
    public final ConcurrentHashSet<String> LLJLLIL;
    public boolean LLJLLL;
    public volatile boolean LLJZ;
    public final BPEAHandler LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0TLO] */
    public StickerEffectViewModel(InterfaceC203610TKl interfaceC203610TKl, C0TLI c0tli) {
        super(interfaceC203610TKl.LJIJI(), c0tli);
        this.LLJJIJIL = interfaceC203610TKl;
        this.LLJJJ = c0tli;
        this.LLJJJIL = new ConcurrentLinkedQueue();
        this.LLJJJJJIL = new HashMap<>();
        this.LLJJL = 02zF.LIZJ(new C0TLN());
        this.LLJLIL = new ConcurrentHashSet<>();
        final ArrayList arrayList = new ArrayList();
        this.LLJLILLLLZIIL = new Object(arrayList) { // from class: X.0TLO
            public List<LiveEffect> LIZJ;
            public boolean LJI;
            public String LIZ = "";
            public boolean LIZIZ = false;
            public LiveEffect LIZLLL = null;
            public LiveEffect LJ = null;
            public int LJFF = -1;

            {
                this.LIZJ = arrayList;
            }
        };
        this.LLJLL = C0TLP.LIZ;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0TLR(this, null), 3);
        this.LLJLLIL = new ConcurrentHashSet<>();
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
    }

    public static List Pa3(List list, C203800TLe c203800TLe) {
        if (c203800TLe == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(new C204610TOh(0Muj.LJIIJJI, "livereward", false));
        return arrayList;
    }

    public static void Ua3(StickerEffectViewModel stickerEffectViewModel, LiveEffect liveEffect, C0TYY c0tyy, int i) {
        0z1c r0;
        C0TYY c0tyy2 = c0tyy;
        if ((i & 2) != 0) {
            c0tyy2 = null;
        }
        stickerEffectViewModel.getClass();
        ((ConcurrentLinkedQueue) stickerEffectViewModel.LLJJJIL).add(new 0z1c(liveEffect, c0tyy2, false, false, false));
        if ((!((ConcurrentLinkedQueue) stickerEffectViewModel.LLJJJIL).isEmpty()) && stickerEffectViewModel.LLJJJJ == null && (r0 = (0z1c) ((ConcurrentLinkedQueue) stickerEffectViewModel.LLJJJIL).poll()) != null) {
            stickerEffectViewModel.Va3(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJ);
        }
    }

    public static boolean lb3(StickerEffectViewModel stickerEffectViewModel, String str) {
        String str2;
        String str3;
        stickerEffectViewModel.getClass();
        String strLIZIZ = "";
        boolean z = true;
        if (0H7a.LJJJ() || 0H7a.LJJI()) {
            if (0H7a.LJJJ()) {
                str2 = "preview";
            } else if (0H7a.LJJI()) {
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                str2 = iInteractServiceLIZJ.AQ1() ? "match" : iInteractServiceLIZJ.Vm() ? "cohost" : iInteractServiceLIZJ.a4() ? "multiguest" : "broadcast";
            } else {
                str2 = "";
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append("");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            0AFA r6 = 0HDU.LJJJIL;
            Map map = (Map) ((Map) r6.LIZIZ()).get(strLIZIZ);
            if ((System.currentTimeMillis() - ((map == null || (str3 = (String) map.get(str)) == null) ? 0L : CastLongProtector.parseLong(str3))) / 1000 > LiveEffectCheckUpdateInterval.INSTANCE.getInterval() || !Intrinsics.LJI(strLIZIZ, stickerEffectViewModel.LLJJJJJIL.get(str))) {
                if (((Map) r6.LIZIZ()).get(strLIZIZ) == null) {
                    ((Map) r6.LIZIZ()).put(strLIZIZ, new LinkedHashMap());
                }
                Map map2 = (Map) ((Map) r6.LIZIZ()).get(strLIZIZ);
                if (map2 != null) {
                    map2.put(str, String.valueOf(System.currentTimeMillis()));
                }
                r6.LIZJ();
            } else {
                z = false;
            }
        }
        stickerEffectViewModel.LLJJJJJIL.put(str, strLIZIZ);
        if (z) {
            06Q7.LIZIZ("EffectMemoryOpt", "shouldCheckUpdate is true.");
        }
        return z;
    }

    public static boolean nb3(String str) {
        return LiveStickerDataSourceOptSetting.INSTANCE.enable() && Intrinsics.LJI(str, "trending");
    }

    public final void Qa3(int i, int i2, 0zCl r13) throws JSONException {
        if (LiveEffectDynamicAdaptiveSetting.INSTANCE.disable()) {
            return;
        }
        0zCh r0 = 0zCh.LIZ;
        0zCh.LJ = i2 != 1 ? i == 0 ? 0 : 03K8.LJFF(0zCh.LJ + i, -3, 0) : -3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLevel: currentLevel = ");
        sbLIZ.append(0zCh.LJ);
        06Q7.LIZIZ("StickerEffectDynamicAdaptiveManager", C753602y4.LIZIZ(sbLIZ));
        PerformanceManagerImpl performanceManagerImplKx = 04jJ.LIZJ(IPerformanceService.class).kx();
        int i3 = 0zCh.LJ;
        performanceManagerImplKx.getClass();
        C204260TMy.LJII = i3;
        if (LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting.INSTANCE.enable()) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("start apply effect adapt, level: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", forceDowngrade: ");
        sbLIZ2.append(i2);
        06Q7.LIZIZ("StickerEffectDynamicAdaptiveManager", C753602y4.LIZIZ(sbLIZ2));
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(0gM8.LIZ().LJJJJIZL(this.LLJJIJIL.LJJIJIIJI()));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("currentEffect: ");
        sbLIZ3.append(liveEffect);
        sbLIZ3.append(", gradeKey: ");
        sbLIZ3.append(liveEffect != null ? liveEffect.LLJI() : null);
        06Q7.LIZIZ("StickerEffectDynamicAdaptiveManager", C753602y4.LIZIZ(sbLIZ3));
        if (liveEffect == null) {
            if (r13 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("error_code", -1);
                r13.LIZ(C128000fM.I3(jSONObject));
                return;
            }
            return;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("start applyEffectAdapt, effectId: ");
        sbLIZ4.append(liveEffect.getEffectId());
        sbLIZ4.append(", isDynamicGrade: ");
        sbLIZ4.append(liveEffect.LLIFFJFJJ());
        06Q7.LIZIZ("StickerEffectDynamicAdaptiveManager", C753602y4.LIZIZ(sbLIZ4));
        if (liveEffect.LLIFFJFJJ()) {
            0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_sticker_vm", 0, (0JAB) null, new 0aKh(liveEffect, this, r13, (03z4) null), 14);
        } else if (r13 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("error_code", -2);
            r13.LIZ(C128000fM.I3(jSONObject2));
        }
    }

    public final boolean Ra3(String str) {
        C0TLI c0tli;
        0z1a r0;
        if (!Intrinsics.LJI(str, "search")) {
            return Intrinsics.LJI(str, "trending") && this.LLJJIJIL.LJJIIJZLJL(str) && !this.LLJLLIL.contains(str);
        }
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        return (str2 == null || (c0tli = this.LLJJJ) == null || (r0 = (0z1a) ((C00X3) c0tli.LJ.getValue()).LIZJ(str2)) == null || !r0.LIZIZ || this.LLJLIL.contains(this.LLJJLIIIJLLLLLLLZ)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(java.lang.String r7, java.lang.String r8, java.lang.String r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.0Xgp
            if (r0 == 0) goto Laa
            r3 = r10
            X.0Xgp r3 = (X.0Xgp) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 == r1) goto L3c
            if (r0 != r5) goto Lb1
            X.042g.LIZIZ(r2)
        L25:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r1 = r2.booleanValue()
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L30:
            X.042g.LIZIZ(r2)
            r3.LLJJIJIIJIL = r1
            java.lang.Object r2 = r6.cb3(r7, r8, r9, r3)
            if (r2 != r4) goto L3f
            return r4
        L3c:
            X.042g.LIZIZ(r2)
        L3f:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r2 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r2
            if (r2 != 0) goto L49
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L49:
            X.0TLI r0 = r6.LLJJJ
            if (r0 == 0) goto La6
            boolean r0 = X.C0TLH.LJIJ(r2)
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L57:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L2b
            X.0TLI r1 = r6.LLJJJ
            if (r1 == 0) goto La8
            r3.LLJJIJIIJIL = r5
            X.0IUC r5 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r5.<init>(r0)
            boolean r0 = r2.LJJJJIZL()
            if (r0 == 0) goto L7c
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r2.LIZJ
            if (r0 != 0) goto L7c
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = X.C0TO0.LIZIZ(r2)
            r2.LIZJ = r0
        L7c:
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = r2.LIZJ
            if (r2 == 0) goto L9a
            com.ss.android.ugc.effectmanager.EffectManager r1 = r1.LIZIZ
            X.0XZ4 r0 = new X.0XZ4
            r0.<init>(r5)
            r1.fetchEffect(r2, r0)
        L8a:
            java.lang.Object r2 = r5.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L97
            X.0412.LIZJ(r3)
        L97:
            if (r2 != r4) goto L25
            return r4
        L9a:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.030D.constructor-impl(r0)
            r5.resumeWith(r0)
            goto L8a
        La6:
            r0 = 0
            goto L57
        La8:
            r1 = 0
            goto L2b
        Laa:
            X.0Xgp r3 = new X.0Xgp
            r3.<init>(r6, r10)
            goto L12
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.Sa3(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ta3() {
        0z1c r1 = (0z1c) ((ConcurrentLinkedQueue) this.LLJJJIL).poll();
        this.LLJJJJ = r1 != null ? r1.LIZ : null;
        if (r1 != null) {
            Va3(r1.LIZ, r1.LIZIZ, r1.LIZJ, r1.LIZLLL, r1.LJ);
        }
    }

    public final void Va3(LiveEffect liveEffect, C0TYY c0tyy, boolean z, boolean z2, boolean z3) {
        if (Intrinsics.LJI(C128000fM.t3(), Looper.getMainLooper().getThread())) {
            0hLP.LIZIZ("effect_sticker_download", 0, (0JAB) null, new 0z2C(this, liveEffect, c0tyy, z, z2, z3), 62);
            return;
        }
        if (Na3(liveEffect)) {
            Ta3();
            return;
        }
        this.LLJJJJ = liveEffect;
        0z2D r0 = new 0z2D(this, c0tyy, liveEffect);
        C0TLE<T> c0tle = this.LL;
        if (c0tle != 0) {
            c0tle.LJIILL(liveEffect, new 0z0B(r0, this, liveEffect), z, z2, z3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x012b, code lost:
    
        if (((java.lang.Boolean) r5).booleanValue() == false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0145 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x021c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Wa3(java.lang.String r15, java.lang.String r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.Wa3(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Xa3(List<String> list, Function1<? super List<? extends LiveEffect>, Unit> function1) {
        if (HideEffectEntrySetting.INSTANCE.shouldHide()) {
            if (function1 != null) {
                function1.invoke(03FD.INSTANCE);
            }
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fetchEffectList: ");
            sbLIZ.append(list);
            06Q7.LIZIZ("StickerEffectViewModel", C753602y4.LIZIZ(sbLIZ));
            0N7o.LIZ(ViewModelKt.getViewModelScope(this), "effect_sticker_vm", new 0Xgt(list, this, function1, (03z4) null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0061 -> B:13:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00b1 -> B:34:0x00cb). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ya3(java.util.List<java.lang.String> r15, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r16) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.Ya3(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Za3(com.bytedance.android.livesdkapi.depend.model.LiveEffect r7, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Xok
            if (r0 == 0) goto L81
            r5 = r8
            X.0Xok r5 = (X.0Xok) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L51
            if (r0 != r3) goto L8d
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r7 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0zLI r1 = (X.0zLI) r1
            java.lang.Object r1 = r1.LIZIZ
        L28:
            java.util.concurrent.ConcurrentHashMap r2 = X.0zCh.LIZJ
            java.lang.String r0 = r7.getResourceId()
            java.lang.Object r0 = r2.get(r0)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            if (r0 == 0) goto L37
            r7 = r0
        L37:
            java.lang.String r3 = "StickerEffectDynamicAdaptiveManager"
            if (r1 == 0) goto L87
            java.lang.String r0 = r7.getResourceId()
            r2.put(r0, r7)
            java.util.concurrent.ConcurrentHashMap r2 = X.0zCh.LIZIZ
            java.lang.String r0 = r7.getResourceId()
            r2.put(r0, r1)
            java.lang.String r0 = "fetchGradeEffectListSuccess"
            X.06Q7.LIZIZ(r3, r0)
            return r1
        L51:
            X.042g.LIZIZ(r1)
            r0 = 0
            if (r7 != 0) goto L58
            return r0
        L58:
            long r0 = r7.getEffectId()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap r1 = X.0zCh.LIZIZ
            java.lang.String r0 = r7.getResourceId()
            java.lang.Object r1 = r1.get(r0)
            java.util.List r1 = (java.util.List) r1
            boolean r0 = X.0H7a.LJJIJL(r1)
            if (r0 == 0) goto L74
            if (r1 != 0) goto L28
        L74:
            X.0TKl r0 = r6.LLJJIJIL
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r1 = r0.LJIILLIIL(r2, r5)
            if (r1 != r4) goto L24
            return r4
        L81:
            X.0Xok r5 = new X.0Xok
            r5.<init>(r6, r8)
            goto L12
        L87:
            java.lang.String r0 = "fetchGradeEffectListFail"
            X.06Q7.LIZIZ(r3, r0)
            return r1
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.Za3(com.bytedance.android.livesdkapi.depend.model.LiveEffect, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0146, code lost:
    
        if (((java.lang.Boolean) r8).booleanValue() == false) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0172 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0228  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ab3(java.lang.String r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.ab3(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bb3(X.03z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0Xgx
            if (r0 == 0) goto L67
            r8 = r10
            X.0Xgx r8 = (X.0Xgx) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r4 = 3
            r6 = 2
            r3 = 1
            if (r0 == 0) goto L2b
            if (r0 == r3) goto L37
            if (r0 == r6) goto L75
            if (r0 != r4) goto L6d
            X.042g.LIZIZ(r1)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            r8.LLJJIJIIJIL = r3
            java.lang.Object r1 = r9.eb3(r8)
            if (r1 != r7) goto L3a
            return r7
        L37:
            X.042g.LIZIZ(r1)
        L3a:
            X.0TLe r1 = (X.C203800TLe) r1
            if (r1 == 0) goto L55
            X.049E r5 = r9.LLJJIJIIJIL
            X.0TLl r4 = new X.0TLl
            java.lang.String r3 = r1.LIZIZ
            java.util.List<com.bytedance.android.livesdkapi.depend.model.LiveEffect> r2 = r1.LIZ
            r1 = 0
            r0 = 12
            r4.<init>(r3, r2, r1, r0)
            r8.LLJJIJIIJIL = r6
            java.lang.Object r0 = r5.emit(r4, r8)
            if (r0 != r7) goto L78
            return r7
        L55:
            X.049E r2 = r9.LLJJIJIIJIL
            X.0aIQ r1 = new X.0aIQ
            java.lang.String r0 = "fetchCategoryList failed"
            r1.<init>(r3, r0)
            r8.LLJJIJIIJIL = r4
            java.lang.Object r0 = r2.emit(r1, r8)
            if (r0 != r7) goto L28
            return r7
        L67:
            X.0Xgx r8 = new X.0Xgx
            r8.<init>(r9, r10)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L75:
            X.042g.LIZIZ(r1)
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.bb3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0229, code lost:
    
        if (r2 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c2, code lost:
    
        if (((java.lang.Boolean) r7).booleanValue() == false) goto L114;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x024d A[PHI: r5 r6
  0x024d: PHI (r5v8 int) = (r5v7 int), (r5v9 int), (r5v9 int) binds: [B:122:0x02a6, B:102:0x022d, B:109:0x024b] A[DONT_GENERATE, DONT_INLINE]
  0x024d: PHI (r6v3 com.bytedance.android.livesdkapi.depend.model.LiveEffect) = 
  (r6v0 com.bytedance.android.livesdkapi.depend.model.LiveEffect)
  (r6v0 com.bytedance.android.livesdkapi.depend.model.LiveEffect)
  (r6v5 com.bytedance.android.livesdkapi.depend.model.LiveEffect)
 binds: [B:122:0x02a6, B:102:0x022d, B:109:0x024b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x017e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0208 A[PHI: r5
  0x0208: PHI (r5v9 int) = (r5v7 int), (r5v0 int) binds: [B:122:0x02a6, B:91:0x0206] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object cb3(java.lang.String r16, java.lang.String r17, java.lang.String r18, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r19) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.cb3(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final LiveEffect db3(String str) {
        LiveEffect liveEffectLJIILIIL = this.LLJJIJIL.LJIILIIL(str);
        if (liveEffectLJIILIIL == null || liveEffectLJIILIIL.LJJLIIJ() == null) {
            return liveEffectLJIILIIL;
        }
        String strLJJLIIJ = liveEffectLJIILIIL.LJJLIIJ();
        if (strLJJLIIJ != null) {
            return this.LLJJIJIL.LJIILIIL(strLJJLIIJ);
        }
        return null;
    }

    public final Object eb3(03z4<? super C203800TLe> r3) {
        06kK r0 = this.LLJJJJLIIL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isCompleted()) : null)) {
            06kK r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                return r02.LJJJIL();
            }
            return null;
        }
        06kK r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            return r03.LJJIJIL(r3);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fb3(long r15, X.0Pqj r17, java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect> r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.fb3(long, X.0Pqj, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object gb3(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0Xgr
            if (r0 == 0) goto L47
            r5 = r7
            X.0Xgr r5 = (X.0Xgr) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L4d
            java.lang.Object r1 = r5.LL
            X.042g.LIZIZ(r4)
        L24:
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r0 = r6.LLJLIL
            boolean r0 = r0.remove(r1)
            java.lang.Boolean.valueOf(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = r6.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L2d
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r0 = r6.LLJLIL
            r0.add(r1)
            r5.LL = r1
            r5.LLJJIJIL = r2
            kotlin.Unit r0 = r6.hb3(r1, r2)
            if (r0 != r3) goto L24
            return r3
        L47:
            X.0Xgr r5 = new X.0Xgr
            r5.<init>(r6, r7)
            goto L12
        L4d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.gb3(X.03z4):java.lang.Object");
    }

    public final Unit hb3(String str, boolean z) {
        03LW r0;
        this.LLJJLIIIJLLLLLLLZ = str;
        03LW r02 = this.LLJL;
        if (0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.isActive()) : null) && (r0 = this.LLJL) != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = 0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_sticker_vm", 0, (0JAB) null, new 0z1Z(this, str, (03z4) null, z), 14);
        return Unit.LIZ;
    }

    public final void ib3(0aJF<? extends LiveEffect> r7) {
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_sticker_vm", 0, (0JAB) null, new 0aIT(this, r7, (03z4) null), 14);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object jb3(java.util.List<X.C204610TOh> r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.0Xgz
            if (r0 == 0) goto L86
            r5 = r13
            X.0Xgz r5 = (X.0Xgz) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r6 = 2
            r3 = 1
            if (r0 == 0) goto L2c
            if (r0 == r3) goto L28
            if (r0 != r6) goto L8c
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L74
            goto L25
        L2c:
            X.042g.LIZIZ(r1)
            X.049E r8 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> L74
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Exception -> L74
            r7.<init>()     // Catch: java.lang.Exception -> L74
            java.util.Iterator r10 = r12.iterator()     // Catch: java.lang.Exception -> L74
        L3a:
            boolean r0 = r10.hasNext()     // Catch: java.lang.Exception -> L74
            if (r0 == 0) goto L66
            java.lang.Object r9 = r10.next()     // Catch: java.lang.Exception -> L74
            r2 = r9
            X.0TOh r2 = (X.C204610TOh) r2     // Catch: java.lang.Exception -> L74
            com.bytedance.android.livesdk.livesetting.broadcast.LiveInteractionEffectEnableSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveInteractionEffectEnableSetting.INSTANCE     // Catch: java.lang.Exception -> L74
            boolean r0 = r0.inExperiment()     // Catch: java.lang.Exception -> L74
            if (r0 != 0) goto L5f
            com.bytedance.android.livesdk.livesetting.broadcast.LiveInteractionEffectBlockListSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveInteractionEffectBlockListSetting.INSTANCE     // Catch: java.lang.Exception -> L74
            java.lang.String[] r1 = r0.getValue()     // Catch: java.lang.Exception -> L74
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Exception -> L74
            boolean r0 = X.03BU.LJIL(r0, r1)     // Catch: java.lang.Exception -> L74
            if (r0 == 0) goto L5f
            r0 = 0
            goto L60
        L5f:
            r0 = 1
        L60:
            if (r0 == 0) goto L3a
            r7.add(r9)     // Catch: java.lang.Exception -> L74
            goto L3a
        L66:
            X.0aId r0 = new X.0aId     // Catch: java.lang.Exception -> L74
            r0.<init>(r7)     // Catch: java.lang.Exception -> L74
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L74
            java.lang.Object r0 = r8.emit(r0, r5)     // Catch: java.lang.Exception -> L74
            if (r0 != r4) goto L25
            goto L94
        L74:
            X.049E r2 = r11.LLJJIJIIJIL
            X.0aIQ r1 = new X.0aIQ
            java.lang.String r0 = "fetchCategoryList failed"
            r1.<init>(r3, r0)
            r5.LLJJIJIIJIL = r6
            java.lang.Object r0 = r2.emit(r1, r5)
            if (r0 != r4) goto L25
            return r4
        L86:
            X.0Xgz r5 = new X.0Xgz
            r5.<init>(r11, r13)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.jb3(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kb3(com.bytedance.ies.sdk.datachannel.DataChannel r16, java.lang.String r17, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r18) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.kb3(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mb3(boolean r10, com.google.gson.n r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r9 = this;
            java.lang.String r2 = "body"
            boolean r0 = r12 instanceof X.0Xgy
            if (r0 == 0) goto L2b
            r8 = r12
            X.0Xgy r8 = (X.0Xgy) r8
            int r3 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L2b
            int r3 = r3 - r1
            r8.LLJJIJIL = r3
        L14:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r4 = 102(0x66, float:1.43E-43)
            r3 = 40
            java.lang.String r5 = "status"
            r6 = 1
            if (r0 == 0) goto L39
            if (r0 != r6) goto L31
            com.google.gson.n r11 = r8.LL
            goto L60
        L2b:
            X.0Xgy r8 = new X.0Xgy
            r8.<init>(r9, r12)
            goto L14
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r1)
            boolean r0 = r11.LJJIJIL(r2)     // Catch: java.lang.IllegalStateException -> L95
            if (r0 != 0) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.IllegalStateException -> L95
            return r0
        L45:
            com.google.gson.n r2 = r11.LJJIJIIJI(r2)     // Catch: java.lang.IllegalStateException -> L95
            if (r2 != 0) goto L4e
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.IllegalStateException -> L95
            return r0
        L4e:
            X.0TKl r1 = r9.LLJJIJIL     // Catch: java.lang.IllegalStateException -> L95
            if (r10 == 0) goto L54
            r0 = 1
            goto L55
        L54:
            r0 = 0
        L55:
            r8.LL = r11     // Catch: java.lang.IllegalStateException -> L95
            r8.LLJJIJIL = r6     // Catch: java.lang.IllegalStateException -> L95
            java.lang.Object r1 = r1.LJJJ(r0, r2, r8)     // Catch: java.lang.IllegalStateException -> L95
            if (r1 != r7) goto L63
            return r7
        L60:
            X.042g.LIZIZ(r1)     // Catch: java.lang.IllegalStateException -> L95
        L63:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.IllegalStateException -> L95
            boolean r0 = r1.booleanValue()     // Catch: java.lang.IllegalStateException -> L95
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.IllegalStateException -> L95
            boolean r0 = X.0H7a.LJJJJI(r0)     // Catch: java.lang.IllegalStateException -> L95
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.IllegalStateException -> L95
            r11.LJJIFFI(r0, r5)     // Catch: java.lang.IllegalStateException -> L95
            java.lang.String r1 = "InteractiveE#net"
            java.lang.String r0 = java.lang.String.valueOf(r11)     // Catch: java.lang.IllegalStateException -> L95
            X.06Q7.LIZIZ(r1, r0)     // Catch: java.lang.IllegalStateException -> L95
            X.0zC0 r2 = X.0gM8.LIZ()     // Catch: java.lang.IllegalStateException -> L95
            X.0zEW r0 = X.0zEW.LIZ     // Catch: java.lang.IllegalStateException -> L95
            int r1 = X.0zEW.LIZ()     // Catch: java.lang.IllegalStateException -> L95
            java.lang.String r0 = r11.toString()     // Catch: java.lang.IllegalStateException -> L95
            r2.sendEffectMsg(r3, r4, r1, r0)     // Catch: java.lang.IllegalStateException -> L95
            goto Lbb
        L95:
            r1 = move-exception
            java.lang.Integer r0 = X.07Hl.LJ(r6)
            r11.LJJIFFI(r0, r5)
            java.lang.String r0 = r1.getMessage()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "InteractiveE#netError"
            X.06Q7.LIZIZ(r0, r1)
            X.0zC0 r2 = X.0gM8.LIZ()
            X.0zEW r0 = X.0zEW.LIZ
            int r1 = X.0zEW.LIZ()
            java.lang.String r0 = r11.toString()
            r2.sendEffectMsg(r3, r4, r1, r0)
        Lbb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel.mb3(boolean, com.google.gson.n, X.03z4):java.lang.Object");
    }
}
