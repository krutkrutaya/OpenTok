package zsm;

import X.02y4;
import X.03SI;
import X.05xg;
import X.0JeS;
import X.1Ggv;
import X.C0y1F;
import X.C224020whm;
import X.C225170wjd;
import X.C227930wo5;
import X.C233100wwQ;
import X.C233910wxj;
import X.C233930wxl;
import X.C233950wxn;
import X.C233960wxo;
import X.C233970wxp;
import X.C233990wxr;
import X.C234000wxs;
import X.EnumC224670wip;
import X.InterfaceC231060wt8;
import X.InterfaceC233890wxh;
import X.InterfaceC234030wxv;
import X.InterfaceC234040wxw;
import X.InterfaceC234060wxy;
import X.InterfaceC244490xEn;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class f implements InterfaceC234060wxy {
    public final InterfaceC231060wt8 LIZ;
    public final Function0<InterfaceC233890wxh> LIZIZ;
    public final Function0<0JeS> LIZJ;
    public final Function0<InterfaceC234040wxw> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Boolean> LJFF;
    public final Function1<Function0<Unit>, Unit> LJI;
    public final ConcurrentHashMap<String, Effect> LJII;

    public f() {
        throw null;
    }

    public f(InterfaceC231060wt8 interfaceC231060wt8, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, AwS516S0100000_26_I1 awS516S0100000_26_I13) {
        AFwS174S0000000_41_I1 aFwS174S0000000_41_I1 = AFwS174S0000000_41_I1.get$arr$(848);
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(977);
        AFwS189S0000000_16_I1 aFwS189S0000000_16_I1 = AFwS189S0000000_16_I1.get$arr$(135);
        this.LIZ = interfaceC231060wt8;
        this.LIZIZ = awS516S0100000_26_I1;
        this.LIZJ = awS516S0100000_26_I12;
        this.LIZLLL = awS516S0100000_26_I13;
        this.LJ = aFwS174S0000000_41_I1;
        this.LJFF = aFwS156S0000000_26_I1;
        this.LJI = aFwS189S0000000_16_I1;
        this.LJII = new ConcurrentHashMap<>();
    }

    public static boolean LJI(Effect effect) {
        List music;
        return (!C227930wo5.LJIILLIIL(effect) || (music = effect.getMusic()) == null || music.isEmpty()) ? false : true;
    }

    @Override // X.InterfaceC234060wxy
    public final boolean LIZ(Effect effect) {
        return ((0JeS) this.LIZJ.invoke()).LJJIIZ(effect);
    }

    @Override // X.InterfaceC234060wxy
    public final boolean LIZIZ(final Effect effect, boolean z, AwS367S0200000_26_I1 awS367S0200000_26_I1) {
        List music;
        final String str = (!LJI(effect) || (music = effect.getMusic()) == null) ? null : (String) 03SI.LJJLIIIIJ(music);
        if (str != null && !z) {
            1Ggv r3 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stageForPrefetch: skip, bound music effectId=");
            sbLIZ.append(effect.getId());
            05xg.LIZLLL(r3, "OptionalDecompress", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        boolean zBooleanValue = ((Boolean) this.LJ.invoke()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.LJFF.invoke()).booleanValue();
        boolean z2 = zBooleanValue || zBooleanValue2;
        final AwS208S0300000_26_I1 awS208S0300000_26_I1 = new AwS208S0300000_26_I1(new AtomicBoolean(true), new AtomicInteger(str != null ? 2 : 1), awS367S0200000_26_I1, 56);
        boolean zLJJJ = ((0JeS) this.LIZJ.invoke()).LJJJ(effect, new C233950wxn(z2, zBooleanValue, this, effect, zBooleanValue2, awS208S0300000_26_I1));
        if (zLJJJ) {
            ((InterfaceC233890wxh) this.LIZIZ.invoke()).LIZIZ();
            if (str != null) {
                LJFF(str, new InterfaceC234030wxv() { // from class: X.0wxq
                    @Override // X.InterfaceC234030wxv
                    public final void LIZ(0EeB r5, String str2) {
                        if (str2 != null) {
                            C249280xMW.LIZ(r5.getMusicId(), str2);
                        }
                        1Ggv r32 = 1Ggv.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("stageForPrefetch: music effectId=");
                        sbLIZ2.append(effect.getId());
                        sbLIZ2.append(" musicId=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" staged=");
                        sbLIZ2.append(str2 != null);
                        05xg.LIZLLL(r32, "OptionalDecompress", 02y4.LIZIZ(sbLIZ2));
                        awS208S0300000_26_I1.invoke(Boolean.valueOf(str2 != null));
                    }

                    @Override // X.InterfaceC234030wxv
                    public final void onFailed() {
                        1Ggv r2 = 1Ggv.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("stageForPrefetch: music failed effectId=");
                        sbLIZ2.append(effect.getId());
                        sbLIZ2.append(" musicId=");
                        sbLIZ2.append(str);
                        05xg.LJIIIIZZ(r2, "OptionalDecompress", 02y4.LIZIZ(sbLIZ2));
                        awS208S0300000_26_I1.invoke(Boolean.FALSE);
                    }

                    @Override // X.InterfaceC234030wxv
                    public final void onProgress(int i) {
                    }
                }, true);
            }
        }
        1Ggv r4 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stageForPrefetch: effectId=");
        sbLIZ2.append(effect.getId());
        sbLIZ2.append(" accepted=");
        sbLIZ2.append(zLJJJ);
        sbLIZ2.append(" boundMusicId=");
        sbLIZ2.append(str);
        05xg.LIZLLL(r4, "OptionalDecompress", 02y4.LIZIZ(sbLIZ2));
        return zLJJJ;
    }

    @Override // X.InterfaceC234060wxy
    public final boolean LIZJ(Effect effect, boolean z) {
        boolean zContainsKey = this.LJII.containsKey(effect.getId());
        return z ? zContainsKey || this.LIZ.LIZIZ(effect) : zContainsKey;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0wxm] */
    @Override // X.InterfaceC244510xEp
    public final void LIZLLL(C233100wwQ c233100wwQ, final InterfaceC244490xEn<C233100wwQ, Effect, C233990wxr> interfaceC244490xEn) {
        String str;
        C233100wwQ c233100wwQ2 = c233100wwQ;
        boolean zLIZ = this.LIZ.LIZ(c233100wwQ2.LIZ);
        ?? r1 = new InterfaceC244490xEn<C233100wwQ, Effect, C233990wxr>() { // from class: X.0wxm
            @Override // X.InterfaceC244490xEn
            public final void LIZ(int i, Object obj) {
                interfaceC244490xEn.LIZ(i, obj);
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x00ab  */
            /* JADX WARN: Removed duplicated region for block: B:16:0x00b7  */
            @Override // X.InterfaceC244490xEn
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.C233100wwQ r12, com.ss.android.ugc.effectmanager.effect.model.Effect r13, X.C233990wxr r14, long r15) {
                /*
                    r11 = this;
                    r8 = r14
                    r6 = r12
                    X.0wwQ r6 = (X.C233100wwQ) r6
                    X.0wxr r8 = (X.C233990wxr) r8
                    zsm.f r0 = r11.LIZ
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.effectmanager.effect.model.Effect> r2 = r0.LJII
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LIZ
                    java.lang.String r1 = r0.getId()
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LIZ
                    r2.put(r1, r0)
                    zsm.f r0 = r11.LIZ
                    kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r0.LJ
                    java.lang.Object r0 = r0.invoke()
                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                    boolean r5 = r0.booleanValue()
                    zsm.f r0 = r11.LIZ
                    kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r0.LJFF
                    java.lang.Object r0 = r0.invoke()
                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                    boolean r1 = r0.booleanValue()
                    r9 = r15
                    if (r5 == 0) goto Lb1
                    boolean r0 = r6.LIZLLL
                    if (r0 == 0) goto Lb1
                    r2 = 1
                L39:
                    X.1Ggv r3 = X.1Ggv.LIZIZ
                    java.lang.StringBuilder r4 = X.02y4.LIZ()
                    java.lang.String r0 = "resource_download_et source=execute_download effect_id="
                    r4.append(r0)
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LIZ
                    java.lang.String r0 = r0.getEffectId()
                    r4.append(r0)
                    java.lang.String r0 = " ep_staged_effect_archive_consume="
                    r4.append(r0)
                    r4.append(r1)
                    java.lang.String r0 = " ep_staged_effect_archive_consume_fix_et="
                    r4.append(r0)
                    r4.append(r5)
                    java.lang.String r0 = " served_from_staged_archive="
                    r4.append(r0)
                    boolean r0 = r6.LIZLLL
                    r4.append(r0)
                    java.lang.String r0 = " joined_in_flight="
                    r4.append(r0)
                    boolean r0 = r6.LJ
                    r4.append(r0)
                    java.lang.String r0 = " is_auto_download="
                    r4.append(r0)
                    boolean r0 = r6.LIZIZ
                    r4.append(r0)
                    java.lang.String r0 = " et_reported="
                    r4.append(r0)
                    r0 = r2 ^ 1
                    r4.append(r0)
                    java.lang.String r0 = " fix_applied="
                    r4.append(r0)
                    r4.append(r2)
                    java.lang.String r0 = " duration_ms="
                    r4.append(r0)
                    r4.append(r9)
                    java.lang.String r0 = " total_size="
                    r4.append(r0)
                    long r0 = r8.LIZJ
                    r4.append(r0)
                    java.lang.String r1 = X.02y4.LIZIZ(r4)
                    java.lang.String r0 = "OptionalDecompress"
                    X.05xg.LIZLLL(r3, r0, r1)
                La8:
                    r7 = r13
                    if (r2 == 0) goto Lb7
                    X.0xEn<X.0wwQ, com.ss.android.ugc.effectmanager.effect.model.Effect, X.0wxr> r0 = r2
                    r0.LIZLLL(r6, r7)
                    return
                Lb1:
                    r2 = 0
                    if (r5 != 0) goto L39
                    if (r1 == 0) goto La8
                    goto L39
                Lb7:
                    X.0xEn<X.0wwQ, com.ss.android.ugc.effectmanager.effect.model.Effect, X.0wxr> r5 = r2
                    r5.LIZIZ(r6, r7, r8, r9)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C233940wxm.LIZIZ(java.lang.Object, java.lang.Object, java.lang.Object, long):void");
            }

            @Override // X.InterfaceC244490xEn
            public final void LIZJ(C233100wwQ c233100wwQ3, Exception exc, C233990wxr c233990wxr, long j) {
                interfaceC244490xEn.LIZJ(c233100wwQ3, exc, c233990wxr, j);
            }

            @Override // X.InterfaceC244490xEn
            public final void LIZLLL(C233100wwQ c233100wwQ3, Effect effect) {
                C233100wwQ c233100wwQ4 = c233100wwQ3;
                boolean zBooleanValue = ((Boolean) this.LIZ.LJ.invoke()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) this.LIZ.LJFF.invoke()).booleanValue();
                if (zBooleanValue || zBooleanValue2) {
                    1Ggv r2 = 1Ggv.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("resource_download_et source=execute_download_cached effect_id=");
                    sbLIZ.append(c233100wwQ4.LIZ.getEffectId());
                    sbLIZ.append(" ep_staged_effect_archive_consume=");
                    sbLIZ.append(zBooleanValue2);
                    sbLIZ.append(" ep_staged_effect_archive_consume_fix_et=");
                    sbLIZ.append(zBooleanValue);
                    sbLIZ.append(" is_auto_download=");
                    sbLIZ.append(c233100wwQ4.LIZIZ);
                    sbLIZ.append(" et_reported=false fix_applied=false");
                    05xg.LIZLLL(r2, "OptionalDecompress", 02y4.LIZIZ(sbLIZ));
                }
                interfaceC244490xEn.LIZLLL(c233100wwQ4, effect);
            }
        };
        ((InterfaceC233890wxh) this.LIZIZ.invoke()).LIZIZ();
        if (!LJI(c233100wwQ2.LIZ)) {
            if (zLIZ) {
                r1.LIZLLL(c233100wwQ2, c233100wwQ2.LIZ);
                return;
            } else {
                LJ(c233100wwQ2, new C233970wxp(c233100wwQ2, r1));
                return;
            }
        }
        C233960wxo c233960wxo = new C233960wxo(c233100wwQ2, r1);
        if (zLIZ) {
            c233960wxo.LIZLLL();
        } else {
            LJ(c233100wwQ2, c233960wxo);
        }
        List music = c233100wwQ2.LIZ.getMusic();
        if (music == null || (str = (String) 03SI.LJJLIIIIJ(music)) == null) {
            c233960wxo.onFailed();
        } else {
            LJFF(str, c233960wxo, !LIZJ(c233100wwQ2.LIZ, false));
        }
    }

    public final void LJ(C233100wwQ c233100wwQ, IEffectDownloadProgressListener iEffectDownloadProgressListener) {
        C224020whm c224020whm;
        C225170wjd c225170wjd;
        C0y1F c0y1F = C0y1F.LIZIZ;
        if (c0y1F.LJIIIZ()) {
            C224020whm c224020whm2 = c233100wwQ.LIZJ;
            if ((c224020whm2 != null ? c224020whm2.LIZJ : null) == EnumC224670wip.UI_CLICK) {
                ((0JeS) this.LIZJ.invoke()).LJ(c233100wwQ.LIZ, true, true, true, iEffectDownloadProgressListener);
                return;
            }
        }
        if (!c0y1F.LJIIIZ() || (c224020whm = c233100wwQ.LIZJ) == null || (c225170wjd = c224020whm.LJIIIZ) == null || !c225170wjd.LIZ) {
            ((0JeS) this.LIZJ.invoke()).LJIIJJI(c233100wwQ.LIZ, iEffectDownloadProgressListener);
            return;
        }
        0JeS r6 = (0JeS) this.LIZJ.invoke();
        Effect effect = c233100wwQ.LIZ;
        c233100wwQ.LIZJ.LJIIIZ.getClass();
        r6.LJ(effect, true, false, true, iEffectDownloadProgressListener);
    }

    public final void LJFF(String str, InterfaceC234030wxv interfaceC234030wxv, boolean z) {
        ((InterfaceC233890wxh) this.LIZIZ.invoke()).LIZ(str, new C234000wxs(interfaceC234030wxv), new C233930wxl(interfaceC234030wxv), new C233910wxj(interfaceC234030wxv), z);
    }
}
