package ctm;

import X.02y4;
import X.02y8;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03CB;
import X.03CW;
import X.03D9;
import X.03DB;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03nz;
import X.03uV;
import X.03v2;
import X.03wg;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.04ex;
import X.04oH;
import X.04pt;
import X.05PE;
import X.05xg;
import X.07jk;
import X.07lr;
import X.08q0;
import X.09uT;
import X.0Bxe;
import X.0Bxh;
import X.0GHu;
import X.0JeS;
import X.0JeT;
import X.0wrc;
import X.0wrk;
import X.0wt8;
import X.0ww2;
import X.0wwD;
import X.0wwH;
import X.0wx4;
import X.0xEk;
import X.0xj7;
import X.0y1F;
import X.AbstractC80770o5g;
import X.C0o5J;
import X.C0o60;
import X.C0o61;
import X.C0o64;
import X.C0o65;
import X.C0o69;
import X.C0o6G;
import X.C0o6H;
import X.C0o6J;
import X.C0oQQ;
import X.C91390oeE;
import X.C91410oeG;
import X.C91430oeI;
import X.C91450oeK;
import X.C91490oeO;
import X.C91500oeP;
import X.C91610oea;
import X.C91620oeb;
import X.C91630oec;
import X.C91640oed;
import X.C91690oei;
import X.C92020ofF;
import X.C94200oil;
import X.C96290om8;
import X.InterfaceC80860o5p;
import X.InterfaceC80880o5r;
import X.InterfaceC80910o5u;
import X.InterfaceC91530oeS;
import X.InterfaceC91540oeT;
import X.InterfaceC91600oeZ;
import X.InterfaceC91760oep;
import Y.AfS131S0100000_22_I1;
import Y.AfS56S0201000_22_I1;
import Y.AfS61S0101000_22_I1;
import Y.AkS467S0100000_22_I1;
import com.ss.android.ugc.aweme.sticker.repository.internals.HorizontalEffectsFetcher;
import com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest;
import com.ss.android.ugc.effectmanager.common.exception.StatusCodeException;
import com.ss.android.ugc.effectmanager.common.model.ApiState;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import jsm.d0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import ysm.g;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class f implements InterfaceC80860o5p {
    public final String LIZ;
    public final 0JeS LIZIZ;
    public final 0GHu<Unit, CategoryPageModel, C91500oeP, CategoryPageModel> LIZJ;
    public final 0GHu<Unit, PanelInfoModel, C91450oeK, PanelInfoModel> LIZLLL;
    public final HorizontalEffectsFetcher LJ;
    public final InterfaceC91530oeS LJFF;
    public final 02zH<InterfaceC91540oeT> LJI;
    public final 02zH<0wwH> LJII;
    public final 02zH<? extends 0wx4> LJIIIIZZ;
    public final 0wt8 LJIIIZ;
    public final 02zH<InterfaceC80880o5r> LJIIJ;
    public final 02zH<InterfaceC80910o5u> LJIIJJI;
    public final 02zH<InterfaceC91760oep> LJIIL;
    public final C0o60 LJIILIIL;
    public final C94200oil LJIILJJIL;
    public final Function0<String> LJIILL;
    public final Function0<InterfaceC91600oeZ> LJIILLIIL;
    public final Function0<Map<String, String>> LJIIZILJ;
    public final 03SV LJIJ = 03SW.LIZ(03M1.LIZJ);
    public final 03gj LJIJI = 03gi.LIZ(0);
    public final boolean LJIJJ;
    public final 07lr LJIJJLI;
    public final 02zH LJIL;
    public String LJJ;
    public final 03nz<Pair<Integer, AbstractC80770o5g<?>>> LJJI;
    public final 03nz<AbstractC80770o5g<?>> LJJIFFI;
    public final 03nz<AbstractC80770o5g<?>> LJJII;
    public final 03D9<Pair<Integer, AbstractC80770o5g<?>>> LJJIII;
    public final 03nz<AbstractC80770o5g<?>> LJJIIJ;
    public 03CW LJJIIJZLJL;
    public final 03nz<Pair<String, List<C91390oeE>>> LJJIIZ;
    public final 03nz<05PE<Integer, String, AbstractC80770o5g<?>>> LJJIIZI;
    public final 03DB<C0o5J> LJJIJ;
    public final 03nz<AbstractC80770o5g<?>> LJJIJIIJI;
    public final 02zH LJJIJIIJIL;
    public 040a LJJIJIL;
    public final 03zJ LJJIJL;
    public final 03v2 LJJIJLIJ;
    public C92020ofF LJJIL;
    public final 02zH LJJIZ;
    public final SimpleDateFormat LJJJ;
    public final 02zH LJJJI;
    public final 02zH LJJJIL;

    public f(String str, 0JeS r6, 0GHu r7, g gVar, HorizontalEffectsFetcher horizontalEffectsFetcher, InterfaceC91530oeS interfaceC91530oeS, 02zH r11, 02zH r12, 02zH r13, 0ww2 r14, 02zH r15, 02zH r16, 02zH r17, d0 d0Var, C94200oil c94200oil, Function0 function0, Function0 function02, Function0 function03) {
        this.LIZ = str;
        this.LIZIZ = r6;
        this.LIZJ = r7;
        this.LIZLLL = gVar;
        this.LJ = horizontalEffectsFetcher;
        this.LJFF = interfaceC91530oeS;
        this.LJI = r11;
        this.LJII = r12;
        this.LJIIIIZZ = r13;
        this.LJIIIZ = r14;
        this.LJIIJ = r15;
        this.LJIIJJI = r16;
        this.LJIIL = r17;
        this.LJIILIIL = d0Var;
        this.LJIILJJIL = c94200oil;
        this.LJIILL = function0;
        this.LJIILLIIL = function02;
        this.LJIIZILJ = function03;
        boolean zBooleanValue = ((Boolean) C91630oec.LIZ.getValue()).booleanValue();
        this.LJIJJ = zBooleanValue;
        this.LJIJJLI = zBooleanValue ? null : LJJIII();
        this.LJIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS512S0100000_22_I1(this, 781));
        this.LJJI = new 03nz<>();
        this.LJJIFFI = new 03nz<>();
        this.LJJII = new 03nz<>();
        this.LJJIII = new 03nz().LL();
        this.LJJIIJ = new 03nz<>();
        this.LJJIIZ = new 03nz<>();
        this.LJJIIZI = new 03nz<>();
        this.LJJIJ = new 03DB<>();
        this.LJJIJIIJI = new 03nz<>();
        this.LJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 778));
        interfaceC91530oeS.LIZ(this);
        ((InterfaceC80910o5u) r16.getValue()).LIZ(this);
        03zJ r3 = new 03zJ();
        this.LJJIJL = r3;
        r3.LIZ(((InterfaceC80880o5r) r15.getValue()).LIZLLL().LJL(new AfS131S0100000_22_I1(this, 42)));
        this.LJJIJLIJ = 03uV.LIZ();
        this.LJJIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(408));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS z", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        this.LJJJ = simpleDateFormat;
        this.LJJJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 782));
        this.LJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(406));
    }

    public static final List<Effect> LJJIIZ(List<? extends Effect> list, InterfaceC80880o5r interfaceC80880o5r) {
        ArrayList arrayList = new ArrayList(list);
        interfaceC80880o5r.LIZ("", arrayList);
        return arrayList;
    }

    @Override // X.InterfaceC91900of3
    public final C0oQQ LIZ() {
        return (C0oQQ) this.LJIIJ.getValue();
    }

    @Override // X.InterfaceC91900of3
    public final 0wwD LIZIZ() {
        return (0wwD) this.LJIIJJI.getValue();
    }

    @Override // X.InterfaceC91900of3
    public final 03gQ<ApiState<C0o6H>> LIZJ() {
        if (this.LJIJJ) {
            return (03gQ) this.LJIL.getValue();
        }
        07lr r0 = this.LJIJJLI;
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    @Override // X.InterfaceC91900of3
    public final void LIZLLL(List<String> list) {
        int iLIZIZ;
        if (C0o61.LIZ()) {
            C0o60 c0o60 = this.LJIILIIL;
            iLIZIZ = c0o60 != null ? c0o60.LIZIZ() : 0;
        } else {
            iLIZIZ = -1;
        }
        boolean zCheckNeedResetCache = this.LJ.checkNeedResetCache(iLIZIZ, list);
        0xj7 r2 = 0xj7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetPanelCacheIfNeeded: scene = ");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(", panel = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestStickerIds = ");
        sbLIZ.append(list);
        sbLIZ.append(", needResetCache = ");
        sbLIZ.append(zCheckNeedResetCache);
        05xg.LIZLLL(r2, "StickerRepository", 02y4.LIZIZ(sbLIZ));
        if (zCheckNeedResetCache) {
            this.LIZIZ.LJJJJJL(this.LIZ);
        }
    }

    @Override // X.InterfaceC91900of3
    public final void LJ(C91500oeP c91500oeP) {
        int iLIZIZ;
        if (C0o61.LIZ() && c91500oeP.LJIIIIZZ == -1) {
            C0o60 c0o60 = this.LJIILIIL;
            iLIZIZ = c0o60 != null ? c0o60.LIZIZ() : 0;
        } else {
            iLIZIZ = c91500oeP.LJIIIIZZ;
        }
        Map map = (Map) this.LJIIZILJ.invoke();
        04ex r1 = new 04ex();
        Map<String, String> map2 = c91500oeP.LJIIIZ;
        if (map2 != null) {
            r1.putAll(map2);
        }
        r1.putAll(LJJIIZI(false));
        if (!map.isEmpty()) {
            r1.putAll(map);
        }
        Map mapLIZIZ = 02y8.LIZIZ(r1);
        if (!(!mapLIZIZ.isEmpty())) {
            mapLIZIZ = null;
        }
        this.LJJIJL.LIZ(this.LIZJ.request(new C91500oeP(c91500oeP.LIZ, c91500oeP.LIZIZ, c91500oeP.LIZJ, c91500oeP.LIZLLL, c91500oeP.LJ, c91500oeP.LJFF, c91500oeP.LJI, c91500oeP.LJII, iLIZIZ, mapLIZIZ)).LJJIL(new AfS56S0201000_22_I1(this, c91500oeP, iLIZIZ, 1)).LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0obo
            public final Object apply(Object obj) {
                CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
                CategoryEffectModel categoryEffects = categoryPageModel.getCategoryEffects();
                if (categoryEffects != null) {
                    categoryEffects.getEffects();
                }
                return new C0o6D(categoryPageModel);
            }
        }).LJJLIIIJL(new AkS467S0100000_22_I1(c91500oeP, 4)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS56S0201000_22_I1(this, c91500oeP, iLIZIZ, 2)));
    }

    @Override // X.InterfaceC91900of3
    public final InterfaceC91530oeS LJFF() {
        return this.LJFF;
    }

    @Override // X.InterfaceC91900of3
    public final 0wt8 LJI() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC91900of3
    public final InterfaceC91760oep LJII() {
        return (InterfaceC91760oep) this.LJIIL.getValue();
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJIIIIZZ() {
        03DB<C0o5J> r1 = this.LJJIJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJIIIZ() {
        03nz<Pair<String, List<C91390oeE>>> r1 = this.LJJIIZ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC80860o5p
    public final void LJIIJ(C92020ofF c92020ofF, String str) {
        this.LJJIL = c92020ofF;
        if (!Intrinsics.LJI(this.LJJ, str) && ((Number) C0o65.LIZ.getValue()).intValue() == 1) {
            C0o64.LIZ.clear();
        }
        this.LJJ = str;
        040a r1 = this.LJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJIIJJI() {
        03D9<Pair<Integer, AbstractC80770o5g<?>>> r1 = this.LJJIII;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC91900of3
    public final 0wrk LJIIL() {
        return (0wrk) this.LJI.getValue();
    }

    @Override // X.InterfaceC91900of3
    public final 0wx4 LJIILIIL() {
        return (0wx4) this.LJIIIIZZ.getValue();
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJIILJJIL() {
        03nz<AbstractC80770o5g<?>> r1 = this.LJJIFFI;
        r1.getClass();
        return new 04pt(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b5  */
    @Override // X.InterfaceC91900of3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest r15) throws X.09uT {
        /*
            r14 = this;
            X.0ofF r1 = r14.LJJIL
            java.lang.String r0 = r14.LJJ
            r3 = r15
            if (r1 == 0) goto Ld
            if (r0 == 0) goto Ld
            r14.LJJIIJ(r3, r1, r0)
            return
        Ld:
            boolean r0 = X.C0o61.LIZ()
            if (r0 == 0) goto Lba
            int r1 = r3.whitelistScene
            r0 = -1
            if (r1 != r0) goto Lba
            X.0o60 r0 = r14.LJIILIIL
            if (r0 == 0) goto Lb7
            int r11 = r0.LIZIZ()
        L20:
            X.03CW r1 = r14.LJJIIJZLJL
            if (r1 == 0) goto L29
            X.03zJ r0 = r14.LJJIJL
            r0.LIZJ(r1)
        L29:
            kotlin.jvm.functions.Function0<java.util.Map<java.lang.String, java.lang.String>> r0 = r14.LJIIZILJ
            java.lang.Object r2 = r0.invoke()
            java.util.Map r2 = (java.util.Map) r2
            boolean r1 = r2.isEmpty()
            r0 = 1
            if (r1 == 0) goto L99
            java.util.Map r13 = r14.LJJIIZI(r0)
            boolean r0 = r13.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb5
        L44:
            com.ss.android.ugc.aweme.sticker.repository.internals.HorizontalEffectsFetcher r1 = r14.LJ
            java.util.List<java.lang.String> r4 = r3.insertEffectIds
            boolean r5 = r3.trending
            boolean r6 = r3.favorite
            java.lang.String r7 = r3.favoriteType
            boolean r8 = r3.recent
            java.lang.String r9 = r3.recentType
            java.lang.Integer r10 = r3.recentEffectsLimit
            com.ss.android.ugc.aweme.sticker.repository.params.FetchMode r12 = r3.fetchMode
            com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest r0 = r3.copy(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            X.03D3 r2 = r1.request(r0)
            Y.AfS131S0100000_22_I1 r1 = new Y.AfS131S0100000_22_I1
            r0 = 46
            r1.<init>(r14, r0)
            X.0Fjv r1 = r2.LJJIL(r1)
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.0o6F<T, R> r0 = new X.03CB() { // from class: X.0o6F
                static {
                    /*
                        X.0o6F r0 = new X.0o6F
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0o6F<T, R>) X.0o6F.LL X.0o6F
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0o6F.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0o6F.<init>():void");
                }

                public final java.lang.Object apply(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0o6D r0 = new X.0o6D
                        r0.<init>(r2)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0o6F.apply(java.lang.Object):java.lang.Object");
                }
            }
            X.05pP r1 = r1.LJJJLZIJ(r0)
            X.0o6B<T, R> r0 = new X.03CB() { // from class: X.0o6B
                static {
                    /*
                        X.0o6B r0 = new X.0o6B
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0o6B<T, R>) X.0o6B.LL X.0o6B
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0o6B.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0o6B.<init>():void");
                }

                public final java.lang.Object apply(java.lang.Object r2) {
                    /*
                        r1 = this;
                        java.lang.Throwable r2 = (java.lang.Throwable) r2
                        X.0o6A r0 = new X.0o6A
                        r0.<init>(r2)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0o6B.apply(java.lang.Object):java.lang.Object");
                }
            }
            X.0LON r1 = r1.LJJLIIIJL(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r2 = r1.LJJLIIIJ(r0)
            Y.AfS61S0101000_22_I1 r1 = new Y.AfS61S0101000_22_I1
            r0 = 0
            r1.<init>(r11, r14, r0)
            X.03Bu r1 = r2.LJL(r1)
            X.03zJ r0 = r14.LJJIJL
            r0.LIZ(r1)
            X.03CW r1 = (X.03CW) r1
            r14.LJJIIJZLJL = r1
            return
        L99:
            X.04ex r1 = new X.04ex
            r1.<init>()
            java.util.Map r0 = r14.LJJIIZI(r0)
            r1.putAll(r0)
            r1.putAll(r2)
            java.util.Map r13 = X.02y8.LIZIZ(r1)
            boolean r0 = r13.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb5
            goto L44
        Lb5:
            r13 = 0
            goto L44
        Lb7:
            r11 = 0
            goto L20
        Lba:
            int r11 = r3.whitelistScene
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: ctm.f.LJIILL(com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest):void");
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJIILLIIL() {
        03nz<AbstractC80770o5g<?>> r1 = this.LJJII;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJIIZILJ() {
        03nz<Pair<Integer, AbstractC80770o5g<?>>> r1 = this.LJJI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJIJ() {
        03nz<AbstractC80770o5g<?>> r1 = this.LJJIIJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC91900of3
    public final void LJIJI() {
        C91640oed.LIZ.LJFF(this.LJIILJJIL, (C96290om8) this.LJJJI.getValue());
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJIJJ() {
        03nz<05PE<Integer, String, AbstractC80770o5g<?>>> r1 = this.LJJIIZI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC91900of3
    public final 0JeS LJIJJLI() {
        return this.LIZIZ;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0oeI] */
    @Override // X.InterfaceC91900of3
    public final void LJIL(final C91490oeO c91490oeO) {
        int iLIZIZ = 0;
        this.LJJI.onNext(new Pair(Integer.valueOf(c91490oeO.LJIIJ), new C0o69(0)));
        int i = c91490oeO.LJIIJ;
        if (i == -1) {
            C0o60 c0o60 = this.LJIILIIL;
            if (c0o60 != null) {
                iLIZIZ = c0o60.LIZIZ();
            }
        } else {
            iLIZIZ = i;
        }
        this.LIZIZ.LJJJJ(c91490oeO.LIZ, c91490oeO.LIZIZ, c91490oeO.LIZJ, c91490oeO.LIZLLL, c91490oeO.LJ, c91490oeO.LJFF, iLIZIZ, (C91430oeI) new ISearchEffectListenerV2() { // from class: X.0oeI
            @Override // com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2
            public final void onFail(ExceptionResult exceptionResult) {
                this.LIZ.LJJI.onNext(new Pair(Integer.valueOf(c91490oeO.LJIIJ), new C0o6A(exceptionResult.getException() != null ? exceptionResult.getException() : new StatusCodeException(exceptionResult.getErrorCode(), "search stickers failed"))));
            }

            public final void onSuccess(Object obj) {
                this.LIZ.LJJI.onNext(new Pair(Integer.valueOf(c91490oeO.LJIIJ), new C0o6D(obj)));
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC91900of3
    public final void LJJ(C91450oeK c91450oeK) throws 09uT {
        int iLIZIZ;
        Map<String, String> mapLIZIZ;
        C92020ofF c92020ofF = this.LJJIL;
        String str = this.LJJ;
        if (c92020ofF != null && str != null) {
            Integer numValueOf = Integer.valueOf(c91450oeK.LJIIIIZZ);
            LJJIJ("called fetchViaPanelRequest");
            040A.LIZLLL(this.LJIJ, (CoroutineContext) null, (040F) null, new C0o6J(this, null), 3);
            03FD r0 = c92020ofF.LIZ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            LJJIIJ(0wrc.LIZ(numValueOf, r0), c92020ofF, str);
            return;
        }
        if (C0o61.LIZ() && c91450oeK.LJIIIIZZ == -1) {
            C0o60 c0o60 = this.LJIILIIL;
            iLIZIZ = c0o60 != null ? c0o60.LIZIZ() : 0;
        } else {
            iLIZIZ = c91450oeK.LJIIIIZZ;
        }
        Map map = (Map) this.LJIIZILJ.invoke();
        if (map.isEmpty()) {
            Object objInvoke = this.LJIILLIIL.invoke();
            if (Intrinsics.LJI(objInvoke, C91690oei.LIZ) || Intrinsics.LJI(objInvoke, C91610oea.LIZ)) {
                mapLIZIZ = LJJIIZI(false);
            } else {
                if (!Intrinsics.LJI(objInvoke, C91620oeb.LIZ)) {
                    throw new 09uT();
                }
                mapLIZIZ = LJJIIZI(true);
            }
        } else {
            04ex r2 = new 04ex();
            Object objInvoke2 = this.LJIILLIIL.invoke();
            if (Intrinsics.LJI(objInvoke2, C91690oei.LIZ) || Intrinsics.LJI(objInvoke2, C91610oea.LIZ)) {
                r2.putAll(LJJIIZI(false));
            } else {
                if (!Intrinsics.LJI(objInvoke2, C91620oeb.LIZ)) {
                    throw new 09uT();
                }
                r2.putAll(LJJIIZI(true));
            }
            r2.putAll(map);
            mapLIZIZ = 02y8.LIZIZ(r2);
        }
        this.LJJIJL.LIZ(this.LIZLLL.request(new C91450oeK(c91450oeK.LIZ, c91450oeK.LIZIZ, c91450oeK.LIZJ, c91450oeK.LIZLLL, c91450oeK.LJ, c91450oeK.LJFF, c91450oeK.LJI, c91450oeK.LJII, iLIZIZ, mapLIZIZ)).LJJIL(new AfS61S0101000_22_I1(iLIZIZ, this, 1)).LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0o6E
            public final Object apply(Object obj) {
                PanelInfoModel panelInfoModel = (PanelInfoModel) obj;
                CategoryEffectModel categoryEffectModel = panelInfoModel.getCategoryEffectModel();
                if (categoryEffectModel != null) {
                    categoryEffectModel.getEffects();
                }
                return new C0o6D(panelInfoModel);
            }
        }).LJJLIIIJL(new 03CB() { // from class: X.0o6C
            public final Object apply(Object obj) {
                return new C0o6A((Throwable) obj);
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS61S0101000_22_I1(iLIZIZ, this, 2)));
    }

    @Override // X.InterfaceC80860o5p
    public final 04pt LJJI() {
        03nz<AbstractC80770o5g<?>> r1 = this.LJJIJIIJI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC91900of3
    public final void LJJIFFI(C91490oeO c91490oeO) {
        final int iLIZIZ = c91490oeO.LJIIJ;
        if (iLIZIZ == -1) {
            C0o60 c0o60 = this.LJIILIIL;
            iLIZIZ = c0o60 != null ? c0o60.LIZIZ() : 0;
        }
        this.LJJI.onNext(new Pair(Integer.valueOf(iLIZIZ), new C0o69(0)));
        this.LIZIZ.LJIJJLI(c91490oeO.LJII, c91490oeO.LIZIZ, c91490oeO.LIZJ, c91490oeO.LIZLLL, c91490oeO.LJ, c91490oeO.LJFF, iLIZIZ, new ISearchEffectListenerV2() { // from class: X.0oeJ
            @Override // com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2
            public final void onFail(ExceptionResult exceptionResult) {
                this.LJJI.onNext(new Pair(Integer.valueOf(iLIZIZ), new C0o6A(exceptionResult.getException() != null ? exceptionResult.getException() : new StatusCodeException(exceptionResult.getErrorCode(), "search stickers failed"))));
            }

            public final void onSuccess(Object obj) {
                this.LJJI.onNext(new Pair(Integer.valueOf(iLIZIZ), new C0o6D(obj)));
            }
        });
    }

    @Override // X.InterfaceC91900of3
    public final 0wwH LJJII() {
        return (0wwH) this.LJII.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 07lr LJJIII() {
        Object success;
        03gQ<ApiState<C0o6H>> r6 = C91640oed.LIZ.LIZJ();
        if (this.LJIJJ) {
            success = (ApiState) r6.getValue();
            if (success instanceof ApiState.Success) {
                ApiState.Success success2 = (ApiState.Success) success;
                success = new ApiState.Success(new C0o6H(LJJIIJZLJL(((C0o6H) success2.data).LIZ), ((C0o6H) success2.data).LIZIZ));
            }
        } else {
            success = ApiState.Loading.INSTANCE;
        }
        08q0 r2 = new 08q0(r6, this.LJIJI, new C0o6G(this, null));
        03SV r1 = this.LJIJ;
        0Bxe.LIZ.getClass();
        return 07jk.LJJIJLIJ(r2, r1, 0Bxh.LIZIZ, success);
    }

    public final void LJJIIJ(HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest, C92020ofF c92020ofF, String str) {
        0JeT r1;
        LJJIJ("called fetchViaHorizontalRequest");
        0JeT r12 = this.LIZIZ;
        Map mapNc = (!(r12 instanceof 0JeT) || (r1 = r12) == null) ? null : r1.nc();
        04ex r2 = new 04ex();
        if (mapNc != null) {
            r2.putAll(mapNc);
        }
        r2.put("show_filtered_effects", "true");
        r2.putAll(LJJIIZI(true));
        040A.LIZLLL(this.LJIJ, (CoroutineContext) null, (040F) null, new C91410oeG(horizontalEffectsFetcherRequest, this, c92020ofF, 02y8.LIZIZ(r2), str, null), 3);
    }

    public final HorizontalEffectsModel LJJIIJZLJL(HorizontalEffectsModel horizontalEffectsModel) {
        InterfaceC80880o5r interfaceC80880o5r = (InterfaceC80880o5r) this.LJIIJ.getValue();
        List<Effect> listLJJIIZ = LJJIIZ(horizontalEffectsModel.trending_effects, interfaceC80880o5r);
        List list = horizontalEffectsModel.favorite_effects;
        List<Effect> listLJJIIZ2 = list != null ? LJJIIZ(list, interfaceC80880o5r) : null;
        List list2 = horizontalEffectsModel.recent_effects;
        List<Effect> listLJJIIZ3 = list2 != null ? LJJIIZ(list2, interfaceC80880o5r) : null;
        List list3 = horizontalEffectsModel.insert_effects;
        return horizontalEffectsModel.copy(listLJJIIZ, listLJJIIZ2, listLJJIIZ3, list3 != null ? LJJIIZ(list3, interfaceC80880o5r) : null, horizontalEffectsModel.left_trending_effects, horizontalEffectsModel.url_prefix, horizontalEffectsModel.from_cache, horizontalEffectsModel.logId);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Map<String, String> LJJIIZI(boolean z) throws 09uT {
        String str;
        04ex r2 = new 04ex();
        if (((Boolean) this.LJJIZ.getValue()).booleanValue()) {
            r2.put("shoot_tab_name", this.LJIILL.invoke());
            if (z) {
                str = "1";
            } else {
                if (z) {
                    throw new 09uT();
                }
                str = "2";
            }
            r2.put("effect_recommend_scenario", str);
        }
        return 02y8.LIZIZ(r2);
    }

    public final void LJJIJ(String str) {
        if (0y1F.LIZIZ.LIZJ()) {
            return;
        }
        String str2 = this.LJJJ.format(new Date(System.currentTimeMillis()));
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(03BU.LJJI(1, new Throwable().getStackTrace()), 8), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(286), 30);
        05xg.LIZLLL(0xj7.LIZIZ, "effect_request_chine_tag", str + " when? " + str2 + '\n' + strLJJLIIIJLJLI);
    }

    @Override // X.InterfaceC91900of3
    public final void invalidate() {
        this.LIZIZ.destroy();
        this.LJFF.dispose();
        02zH<InterfaceC91540oeT> r1 = this.LJI;
        if (r1.isInitialized()) {
            ((InterfaceC91540oeT) r1.getValue()).dispose();
        }
        02zH<InterfaceC91760oep> r12 = this.LJIIL;
        if (r12.isInitialized()) {
            ((InterfaceC91760oep) r12.getValue()).LIZ();
        }
        this.LJJIJL.dispose();
        ((0xEk) this.LJIIIIZZ.getValue()).LJFF(false);
        try {
            03SW.LIZJ(this.LJIJ, (CancellationException) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LJJIJIL = null;
    }
}
