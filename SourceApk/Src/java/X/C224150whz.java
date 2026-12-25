package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.absetting.PropApplyGranularTiming;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0whz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224150whz implements InterfaceC224080whs {
    public final InterfaceC224330wiH LIZ;
    public final boolean LIZIZ;
    public final Function1<String[], Unit> LIZJ;
    public final Function1<Effect, Unit> LIZLLL;
    public final Function2<Effect, String, Unit> LJ;
    public final InterfaceC213350wQZ LJFF;
    public final List<InterfaceC224240wi8> LJI;
    public final List<InterfaceC224010whl> LJII;

    public /* synthetic */ C224150whz(InterfaceC224330wiH interfaceC224330wiH, InterfaceC213350wQZ interfaceC213350wQZ, boolean z, int i) {
        this(interfaceC224330wiH, (i & 2) != 0 ? null : interfaceC213350wQZ, (i & 4) != 0 ? false : z, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C224150whz(InterfaceC224330wiH interfaceC224330wiH, InterfaceC213350wQZ interfaceC213350wQZ, boolean z, Function1<? super String[], Unit> function1, Function1<? super Effect, Unit> function12, Function2<? super Effect, ? super String, Unit> function2) {
        this.LIZ = interfaceC224330wiH;
        this.LIZIZ = z;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = function2;
        this.LJFF = interfaceC213350wQZ == null ? C213340wQY.LIZ : interfaceC213350wQZ;
        this.LJI = new ArrayList();
        this.LJII = new ArrayList();
    }

    public static C224210wi5 LJII(List list, InterfaceC223900wha interfaceC223900wha) {
        Iterator it2 = list.iterator();
        String strLIZIZ = "";
        boolean z = false;
        while (it2.hasNext()) {
            C224210wi5 c224210wi5LIZIZ = ((InterfaceC224010whl) it2.next()).LIZIZ(interfaceC223900wha);
            z = z || c224210wi5LIZIZ.LIZ;
            String str = c224210wi5LIZIZ.LIZIZ;
            if (str != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(str);
                sbLIZ.append('|');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        return new C224210wi5(z, strLIZIZ);
    }

    @Override // X.InterfaceC224080whs
    public final void LIZ(InterfaceC224240wi8 interfaceC224240wi8) {
        if (((ArrayList) this.LJI).contains(interfaceC224240wi8)) {
            return;
        }
        ((ArrayList) this.LJI).add(interfaceC224240wi8);
    }

    @Override // X.InterfaceC224080whs
    public final void LIZIZ(InterfaceC224240wi8 interfaceC224240wi8) {
        ((ArrayList) this.LJI).remove(interfaceC224240wi8);
    }

    @Override // X.InterfaceC224080whs
    public final void LIZJ(InterfaceC224010whl interfaceC224010whl) {
        ((ArrayList) this.LJII).remove(interfaceC224010whl);
    }

    @Override // X.InterfaceC224080whs
    public final <T> void LIZLLL(InterfaceC223900wha<T> interfaceC223900wha) {
        Function2<Effect, String, Unit> function2;
        C224190wi3 c224190wi3PutIfAbsent;
        InterfaceC234070wxz interfaceC234070wxzLIZIZ;
        Bundle bundle;
        boolean z = interfaceC223900wha instanceof C224020whm;
        if (z) {
            C224020whm c224020whm = (C224020whm) interfaceC223900wha;
            if (c224020whm.LJIIJJI == null && (bundle = c224020whm.LJ) != null && bundle.getBoolean("preserve_external_panel_source")) {
                InterfaceC234070wxz interfaceC234070wxzLIZIZ2 = C229790wr5.LIZIZ(this.LIZ);
                c224020whm.LJIIJJI = interfaceC234070wxzLIZIZ2 != null ? interfaceC234070wxzLIZIZ2.LJIIIZ(c224020whm.LIZ, null, true) : null;
            }
        }
        C224210wi5 c224210wi5LJII = LJII(this.LJII, interfaceC223900wha);
        0cNN r3 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitRequest(");
        sbLIZ.append(interfaceC223900wha);
        sbLIZ.append("), ");
        sbLIZ.append(c224210wi5LJII);
        05xg.LJIILL(r3, "DefaultStickerSelectedController", 02y4.LIZIZ(sbLIZ));
        if (c224210wi5LJII.LIZ) {
            Effect effectLIZIZ = interfaceC223900wha.LIZIZ();
            if (!(effectLIZIZ instanceof Effect) || effectLIZIZ == null || (function2 = this.LJ) == null) {
                return;
            }
            function2.invoke(effectLIZIZ, c224210wi5LJII.LIZIZ);
            return;
        }
        if (interfaceC223900wha instanceof C220030wbL) {
            C220030wbL c220030wbL = (C220030wbL) interfaceC223900wha;
            if (c220030wbL.LJ) {
                this.LIZ.LJJIJLIJ().LJIIJ(null);
            }
            Effect effect = c220030wbL.LIZ;
            LJI().LJIJJLI(null);
            if (LJI().LJIILL(effect)) {
                return;
            }
            Iterator it2 = ((ArrayList) this.LJI).iterator();
            while (it2.hasNext()) {
                ((InterfaceC224240wi8) it2.next()).LIZ(new C218110wYF(c220030wbL.LIZIZ, c220030wbL.LIZLLL, c220030wbL.LIZJ, effect, false));
            }
            return;
        }
        if (z) {
            final C224020whm c224020whm2 = (C224020whm) interfaceC223900wha;
            if (!c224020whm2.LJIIL) {
                c224020whm2.LJIIL = true;
                C230110wrb c230110wrb = c224020whm2.LJIIJJI;
                if (c230110wrb != null && (interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(this.LIZ)) != null) {
                    interfaceC234070wxzLIZIZ.LJFF(c230110wrb);
                }
            }
            this.LIZ.LJJIJLIJ().LJIIJ(c224020whm2.LIZ);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            if (PropApplyGranularTiming.getEnabled()) {
                String effectId = c224020whm2.LIZ.getEffectId();
                if (C224160wi0.LJ() && effectId != null && effectId.length() != 0) {
                    C224160wi0.LIZJ();
                    ConcurrentHashMap<String, C224190wi3> concurrentHashMap = C224160wi0.LIZ;
                    C224190wi3 c224190wi3 = concurrentHashMap.get(effectId);
                    if (c224190wi3 == null && (c224190wi3PutIfAbsent = concurrentHashMap.putIfAbsent(effectId, (c224190wi3 = new C224190wi3(null)))) != null) {
                        c224190wi3 = c224190wi3PutIfAbsent;
                    }
                    C224190wi3 c224190wi32 = c224190wi3;
                    if (c224190wi32.LIZIZ.remove(EnumC224700wis.EFFECT_READY) != null) {
                        c224190wi32.LIZJ.clear();
                        c224190wi32.LIZIZ.remove(EnumC224700wis.VE_CALL);
                        c224190wi32.LIZLLL = false;
                        c224190wi32.LJ = false;
                        c224190wi32.LJFF = false;
                        c224190wi32.LJI = false;
                    }
                    c224190wi32.LIZIZ.put(EnumC224700wis.DOWNLOAD_DISPATCH, Long.valueOf(SystemClock.elapsedRealtime()));
                }
                C224160wi0.LJI(effectId, EnumC224700wis.CLICK, EnumC224630wil.DISPATCH_TIME);
            }
            0GHi r4 = 04QJ.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("DefaultStickerSelectedController#downloadSticker:effectId:");
            sbLIZ2.append(c224020whm2.LIZ.getEffectId());
            r4.i(02y4.LIZIZ(sbLIZ2));
            InterfaceC224260wiA interfaceC224260wiA = new InterfaceC224260wiA() { // from class: X.0wi1
                @Override // X.InterfaceC224270wiB
                public final void LJ(Effect effect2) {
                    InterfaceC224270wiB interfaceC224270wiB = c224020whm2.LJFF;
                    if (interfaceC224270wiB != null) {
                        interfaceC224270wiB.LJ(effect2);
                    }
                    InterfaceC224250wi9 interfaceC224250wi9LJJJZ = this.LIZ.LJJJZ();
                    if (interfaceC224250wi9LJJJZ != null) {
                        interfaceC224250wi9LJJJZ.LLZLLIL(effect2);
                    }
                    InterfaceC224270wiB interfaceC224270wiBLJIILLIIL = this.LIZ.LJIILLIIL();
                    if (interfaceC224270wiBLJIILLIIL != null) {
                        interfaceC224270wiBLJIILLIIL.LJ(effect2);
                    }
                }

                @Override // X.InterfaceC224270wiB
                public final void LJIIJ(int i, Effect effect2) {
                    InterfaceC224270wiB interfaceC224270wiB = c224020whm2.LJFF;
                    if (interfaceC224270wiB != null) {
                        interfaceC224270wiB.LJIIJ(i, effect2);
                    }
                    InterfaceC224250wi9 interfaceC224250wi9LJJJZ = this.LIZ.LJJJZ();
                    if (interfaceC224250wi9LJJJZ != null) {
                        interfaceC224250wi9LJJJZ.LIZ(effect2);
                    }
                    InterfaceC224270wiB interfaceC224270wiBLJIILLIIL = this.LIZ.LJIILLIIL();
                    if (interfaceC224270wiBLJIILLIIL != null) {
                        interfaceC224270wiBLJIILLIIL.LJIIJ(i, effect2);
                    }
                }

                @Override // X.InterfaceC224260wiA
                public final void LJIIJJI(Effect effect2) {
                    C224190wi3 c224190wi33;
                    0GHi r32 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("DefaultStickerSelectedController#downloadSticker:onHitCache:effectId:");
                    sbLIZ3.append(effect2 != null ? effect2.getEffectId() : null);
                    r32.i(02y4.LIZIZ(sbLIZ3));
                    if (PropApplyGranularTiming.getEnabled()) {
                        C224160wi0.LIZIZ(effect2 != null ? effect2.getEffectId() : null, EnumC224700wis.EFFECT_READY);
                        String effectId2 = effect2 != null ? effect2.getEffectId() : null;
                        if (C224160wi0.LJ() && effectId2 != null && effectId2.length() != 0 && (c224190wi33 = C224160wi0.LIZ.get(effectId2)) != null) {
                            c224190wi33.LIZLLL = true;
                        }
                    }
                    InterfaceC224270wiB interfaceC224270wiB = c224020whm2.LJFF;
                    if (interfaceC224270wiB instanceof InterfaceC224260wiA) {
                        ((InterfaceC224260wiA) interfaceC224270wiB).LJIIJJI(effect2);
                    } else if (interfaceC224270wiB != null) {
                        interfaceC224270wiB.onSuccess(effect2);
                    }
                    this.LJIIIIZZ(c224020whm2, System.currentTimeMillis() - jCurrentTimeMillis, true);
                    InterfaceC224250wi9 interfaceC224250wi9LJJJZ = this.LIZ.LJJJZ();
                    if (interfaceC224250wi9LJJJZ != null) {
                        interfaceC224250wi9LJJJZ.LIZIZ(effect2);
                    }
                }

                @Override // X.InterfaceC224270wiB
                public final void LJIIL(Effect effect2, ExceptionResult exceptionResult) {
                    0GHi r2 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("DefaultStickerSelectedController#downloadSticker:onFailed:effectId:");
                    sbLIZ3.append(effect2 != null ? effect2.getEffectId() : null);
                    sbLIZ3.append(":exception:");
                    sbLIZ3.append(exceptionResult.getException());
                    r2.i(02y4.LIZIZ(sbLIZ3));
                    InterfaceC224270wiB interfaceC224270wiB = c224020whm2.LJFF;
                    if (interfaceC224270wiB != null) {
                        interfaceC224270wiB.LJIIL(effect2, exceptionResult);
                    }
                    InterfaceC224250wi9 interfaceC224250wi9LJJJZ = this.LIZ.LJJJZ();
                    if (interfaceC224250wi9LJJJZ != null) {
                        interfaceC224250wi9LJJJZ.LIZIZ(effect2);
                    }
                    InterfaceC224270wiB interfaceC224270wiBLJIILLIIL = this.LIZ.LJIILLIIL();
                    if (interfaceC224270wiBLJIILLIIL != null) {
                        interfaceC224270wiBLJIILLIIL.LJIIL(effect2, exceptionResult);
                    }
                }

                @Override // X.InterfaceC224270wiB
                public final void onSuccess(Effect effect2) {
                    0GHi r32 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("DefaultStickerSelectedController#downloadSticker:onSuccess:effectId:");
                    sbLIZ3.append(effect2 != null ? effect2.getEffectId() : null);
                    r32.i(02y4.LIZIZ(sbLIZ3));
                    if (PropApplyGranularTiming.getEnabled()) {
                        C224160wi0.LIZIZ(effect2 != null ? effect2.getEffectId() : null, EnumC224700wis.EFFECT_READY);
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    InterfaceC224270wiB interfaceC224270wiB = c224020whm2.LJFF;
                    if (interfaceC224270wiB != null) {
                        interfaceC224270wiB.onSuccess(effect2);
                    }
                    this.LJIIIIZZ(c224020whm2, jCurrentTimeMillis2, false);
                    InterfaceC224250wi9 interfaceC224250wi9LJJJZ = this.LIZ.LJJJZ();
                    if (interfaceC224250wi9LJJJZ != null) {
                        interfaceC224250wi9LJJJZ.LIZIZ(effect2);
                    }
                    InterfaceC224270wiB interfaceC224270wiBLJIILLIIL = this.LIZ.LJIILLIIL();
                    if (interfaceC224270wiBLJIILLIIL != null) {
                        interfaceC224270wiBLJIILLIIL.onSuccess(effect2);
                    }
                }
            };
            if (C222310wf1.LIZ(c224020whm2.LIZ)) {
                0GHi r2 = 04QJ.LIZLLL();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("applyEffectUsingDraft, effectId:");
                sbLIZ3.append(c224020whm2.LIZ.getEffectId());
                r2.i(02y4.LIZIZ(sbLIZ3));
                interfaceC224260wiA.onSuccess(c224020whm2.LIZ);
                return;
            }
            Effect effect2 = c224020whm2.LIZ;
            if (effect2.getEffectType() != 1 && effect2.getEffectType() != 2 && effect2.getEffectType() != -1) {
                this.LIZ.LJJL(new C233100wwQ(c224020whm2.LIZ, false, c224020whm2, 2), interfaceC224260wiA);
                return;
            }
            0GHi r22 = 04QJ.LIZLLL();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("DefaultStickerSelectedController#downloadSticker:shouldNotDownloadEffect:effectId:");
            sbLIZ4.append(c224020whm2.LIZ.getEffectId());
            r22.i(02y4.LIZIZ(sbLIZ4));
            interfaceC224260wiA.onSuccess(c224020whm2.LIZ);
        }
    }

    @Override // X.InterfaceC224080whs
    public final void LJ(InterfaceC224010whl interfaceC224010whl) {
        if (((ArrayList) this.LJII).contains(interfaceC224010whl)) {
            return;
        }
        ((ArrayList) this.LJII).add(interfaceC224010whl);
    }

    @Override // X.InterfaceC224080whs
    public final void LJFF(List<? extends Effect> list, String[] strArr) {
        0of3 stickerRepository;
        InterfaceC231060wt8 interfaceC231060wt8LJI;
        Function1<String[], Unit> function1;
        if (this.LIZIZ) {
            if (strArr != null && (function1 = this.LIZJ) != null) {
                function1.invoke(strArr);
            }
            if (list != null) {
                for (Effect effect : list) {
                    if (effect != null) {
                        InterfaceC224330wiH interfaceC224330wiH = this.LIZ;
                        if (interfaceC224330wiH == null || (stickerRepository = interfaceC224330wiH.getStickerRepository()) == null || (interfaceC231060wt8LJI = stickerRepository.LJI()) == null || !interfaceC231060wt8LJI.LIZ(effect)) {
                            this.LIZ.LJJL(new C233100wwQ(effect, true, null, 4), new InterfaceC224270wiB() { // from class: X.0wi6
                                @Override // X.InterfaceC224270wiB
                                public final void LJ(Effect effect2) {
                                }

                                @Override // X.InterfaceC224270wiB
                                public final void LJIIJ(int i, Effect effect2) {
                                }

                                @Override // X.InterfaceC224270wiB
                                public final void LJIIL(Effect effect2, ExceptionResult exceptionResult) {
                                }

                                @Override // X.InterfaceC224270wiB
                                public final void onSuccess(Effect effect2) {
                                    Function1<Effect, Unit> function12;
                                    if (effect2 == null || (function12 = this.LL.LIZLLL) == null) {
                                        return;
                                    }
                                    function12.invoke(effect2);
                                }
                            });
                        } else {
                            Function1<Effect, Unit> function12 = this.LIZLLL;
                            if (function12 != null) {
                                function12.invoke(effect);
                            }
                        }
                    }
                }
            }
        }
    }

    public final InterfaceC224180wi2 LJI() {
        return this.LIZ.LJJIJLIJ();
    }

    public final void LJIIIIZZ(final C224020whm c224020whm, final long j, final boolean z) {
        if (c224020whm.LJIIIIZZ) {
            InterfaceC224280wiC interfaceC224280wiC = new InterfaceC224280wiC() { // from class: X.0why
                @Override // X.InterfaceC224280wiC
                public final void x() {
                    Bundle bundle;
                    0of3 stickerRepository;
                    InterfaceC231060wt8 interfaceC231060wt8LJI;
                    String[] stringArray;
                    Function1<String[], Unit> function1;
                    Effect effectLJJLIIJ;
                    InterfaceC224280wiC interfaceC224280wiC2 = c224020whm.LJI;
                    if (interfaceC224280wiC2 != null) {
                        interfaceC224280wiC2.x();
                    }
                    C224150whz c224150whz = this;
                    C213360wQa c213360wQaLIZ = c224150whz.LJFF.LIZ(c224150whz.LIZ, c224020whm.LIZ);
                    if (!c213360wQaLIZ.LIZ) {
                        Function2<Effect, String, Unit> function2 = this.LJ;
                        if (function2 != null) {
                            function2.invoke(c224020whm.LIZ, c213360wQaLIZ.LIZIZ);
                            return;
                        }
                        return;
                    }
                    List<InterfaceC224010whl> list = this.LJII;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (next instanceof AbstractC224290wiD) {
                            arrayList.add(next);
                        }
                    }
                    C224210wi5 c224210wi5LJII = C224150whz.LJII(arrayList, c224020whm);
                    if (c224210wi5LJII.LIZ) {
                        Function2<Effect, String, Unit> function22 = this.LJ;
                        if (function22 != null) {
                            function22.invoke(c224020whm.LIZ, c224210wi5LJII.LIZIZ);
                            return;
                        }
                        return;
                    }
                    final C224150whz c224150whz2 = this;
                    C224020whm c224020whm2 = c224020whm;
                    int i = (int) j;
                    boolean z2 = z;
                    c224150whz2.getClass();
                    0GHi r2 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DefaultStickerSelectedController#useEffect:effectId:");
                    sbLIZ.append(c224020whm2.LIZ.getEffectId());
                    r2.i(02y4.LIZIZ(sbLIZ));
                    Effect effect = c224020whm2.LIZ;
                    int i2 = c224020whm2.LIZIZ;
                    if (C224950wjH.LIZ(effect) && (effectLJJLIIJ = c224150whz2.LIZ.LJJLIIJ()) != null && (!Intrinsics.LJI(effectLJJLIIJ.getEffectId(), effect.getEffectId())) && !C228320woi.LJIL(effectLJJLIIJ) && (TextUtils.isEmpty(effectLJJLIIJ.getParentId()) || !Intrinsics.LJI(effectLJJLIIJ.getParentId(), effect.getParentId()))) {
                        c224150whz2.LIZLLL(C214240wS0.LIZ(null, null, false, 3));
                        c224150whz2.LIZ.LJJIJLIJ().LJIIJ(effect);
                    }
                    if (z2) {
                        Bundle bundle2 = c224020whm2.LJ;
                        bundle = bundle2 != null ? new Bundle(bundle2) : new Bundle();
                        bundle.putBoolean("extra_prop_apply_cache_hit", true);
                    } else {
                        bundle = c224020whm2.LJ;
                    }
                    if (c224150whz2.LIZ.LJJIJ().LJIILJJIL) {
                        C218100wYE c218100wYE = new C218100wYE(effect, i2, c224020whm2.LIZJ, bundle, i, 72);
                        c224150whz2.LIZ.LJJIJLIJ().LJ(c218100wYE);
                        Iterator it3 = ((ArrayList) c224150whz2.LJI).iterator();
                        while (it3.hasNext()) {
                            InterfaceC224240wi8 interfaceC224240wi8 = (InterfaceC224240wi8) it3.next();
                            0GHi r7 = 04QJ.LIZLLL();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("DefaultStickerSelectedController#useEffect:listener:");
                            sbLIZ2.append(interfaceC224240wi8);
                            r7.i(02y4.LIZIZ(sbLIZ2));
                            interfaceC224240wi8.LIZIZ(c218100wYE);
                        }
                        if (c224150whz2.LJI().LJIILL(effect)) {
                            c224150whz2.LJI().LJJ((c224020whm2.LJ != null ? r0.getInt("order", 1) : 1) - 1, effect);
                        } else {
                            c224150whz2.LJI().LJIJJLI(effect);
                        }
                    } else {
                        if (c224150whz2.LJI().LJIILL(effect)) {
                            c224150whz2.LJI().LJJ((c224020whm2.LJ != null ? r0.getInt("order", 1) : 1) - 1, effect);
                        } else {
                            c224150whz2.LJI().LJIJJLI(effect);
                        }
                        C218100wYE c218100wYE2 = new C218100wYE(effect, i2, c224020whm2.LIZJ, bundle, i, 72);
                        c224150whz2.LIZ.LJJIJLIJ().LJ(c218100wYE2);
                        Iterator it4 = ((ArrayList) c224150whz2.LJI).iterator();
                        while (it4.hasNext()) {
                            InterfaceC224240wi8 interfaceC224240wi82 = (InterfaceC224240wi8) it4.next();
                            0GHi r6 = 04QJ.LIZLLL();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("DefaultStickerSelectedController#useEffect:listener:");
                            sbLIZ3.append(interfaceC224240wi82);
                            r6.i(02y4.LIZIZ(sbLIZ3));
                            interfaceC224240wi82.LIZIZ(c218100wYE2);
                        }
                    }
                    if (!c224150whz2.LIZIZ) {
                        List<Effect> list2 = c224020whm2.LIZLLL;
                        if (list2 != null) {
                            for (Effect effect2 : list2) {
                                if (effect2 != null) {
                                    c224150whz2.LIZ.LJJL(new C233100wwQ(effect2, true, c224020whm2), null);
                                }
                            }
                            return;
                        }
                        return;
                    }
                    Bundle bundle3 = c224020whm2.LJ;
                    if (bundle3 != null && (stringArray = bundle3.getStringArray("preload_effect_ids")) != null && c224020whm2.LIZJ == EnumC224670wip.UI_CLICK && (function1 = c224150whz2.LIZJ) != null) {
                        function1.invoke(stringArray);
                    }
                    List<Effect> list3 = c224020whm2.LIZLLL;
                    if (list3 != null) {
                        for (Effect effect3 : list3) {
                            if (effect3 != null) {
                                InterfaceC224330wiH interfaceC224330wiH = c224150whz2.LIZ;
                                if (interfaceC224330wiH == null || (stickerRepository = interfaceC224330wiH.getStickerRepository()) == null || (interfaceC231060wt8LJI = stickerRepository.LJI()) == null || !interfaceC231060wt8LJI.LIZ(effect3)) {
                                    c224150whz2.LIZ.LJJL(new C233100wwQ(effect3, true, c224020whm2), new InterfaceC224270wiB() { // from class: X.0wi7
                                        @Override // X.InterfaceC224270wiB
                                        public final void LJ(Effect effect4) {
                                        }

                                        @Override // X.InterfaceC224270wiB
                                        public final void LJIIJ(int i3, Effect effect4) {
                                        }

                                        @Override // X.InterfaceC224270wiB
                                        public final void LJIIL(Effect effect4, ExceptionResult exceptionResult) {
                                        }

                                        @Override // X.InterfaceC224270wiB
                                        public final void onSuccess(Effect effect4) {
                                            Function1<Effect, Unit> function12;
                                            if (effect4 == null || (function12 = c224150whz2.LIZLLL) == null) {
                                                return;
                                            }
                                            function12.invoke(effect4);
                                        }
                                    });
                                } else {
                                    Function1<Effect, Unit> function12 = c224150whz2.LIZLLL;
                                    if (function12 != null) {
                                        function12.invoke(effect3);
                                    }
                                }
                            }
                        }
                    }
                }
            };
            Effect effect = c224020whm.LIZ;
            if (effect.getEffectType() != 1 && effect.getEffectType() != 2 && effect.getEffectType() != -1) {
                this.LIZ.LJJLJ();
            }
            interfaceC224280wiC.x();
        }
    }
}
