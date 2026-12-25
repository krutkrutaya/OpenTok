package X;

import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS107S0201000_40_I1;
import kotlin.jvm.internal.AwS149S0101000_40_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS79S0301000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1SyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341001SyQ {
    public static final Pair<Integer, Integer> LJJIII = new Pair<>(-1, -1);
    public final VideoPublishEditModel LIZ;
    public final 0oDy LIZIZ;
    public final Function0<InterfaceC340831Sy9> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function1<Function1<? super C341131Syd, C341131Syd>, Unit> LJ;
    public final Function0<Unit> LJFF;
    public final 0o6n LJI;
    public final C340821Sy8 LJII;
    public final C340821Sy8 LJIIIIZZ;
    public final ArrayList<C340871SyD> LJIIIZ;
    public final ArrayList<C340871SyD> LJIIJ;
    public C340821Sy8 LJIIJJI;
    public ArrayList<C340871SyD> LJIIL;
    public Pair<Integer, Integer> LJIILIIL;
    public Pair<Integer, Integer> LJIILJJIL;
    public boolean LJIILL;
    public String LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public 03LW LJIJI;
    public Pair<Integer, Integer> LJIJJ;
    public 03LW LJIJJLI;
    public final HashSet<Pair<Integer, Integer>> LJIL;
    public int LJJ;
    public final Set<0yJc> LJJI;
    public final C341021SyS LJJIFFI;
    public final C341041SyU LJJII;

    public C341001SyQ(VideoPublishEditModel videoPublishEditModel, 0oDy r5, C341081SyY c341081SyY, 1IJL r7, AwS561S0100000_40_I1 awS561S0100000_40_I1, AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = r5;
        this.LIZJ = c341081SyY;
        this.LIZLLL = r7;
        this.LJ = awS561S0100000_40_I1;
        this.LJFF = awS525S0100000_35_I1;
        this.LJI = new 0o6n(videoPublishEditModel);
        C340821Sy8 c340821Sy8 = new C340821Sy8(r5);
        c340821Sy8.LIZLLL = true;
        this.LJII = c340821Sy8;
        this.LJIIIIZZ = new C340821Sy8(r5);
        ArrayList<C340871SyD> arrayList = new ArrayList<>();
        this.LJIIIZ = arrayList;
        this.LJIIJ = new ArrayList<>();
        this.LJIIJJI = c340821Sy8;
        this.LJIIL = arrayList;
        this.LJIILIIL = new Pair<>(0, 0);
        this.LJIL = new HashSet<>();
        this.LJJI = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJJIFFI = new C341021SyS(this);
        this.LJJII = new C341041SyU(this);
    }

    public final void LIZ(0o74 r51, Pair<Integer, Integer> pair, boolean z, boolean z2, boolean z3, 0yJc r56) {
        String effectId;
        String resourceId;
        String str;
        String str2;
        int i;
        TextStickerModel textStickerModelLJ;
        TextStickerModel textStickerModelLJ2;
        String textStr;
        TextTemplateModel textTemplateModel;
        String resourceId2;
        C340871SyD c340871SyD;
        C340871SyD c340871SyD2;
        Effect effect = r51.LIZ;
        if (!((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            LIZJ(r56);
            LJIIJJI(pair);
            return;
        }
        if ((r51.LIZJ.length() == 0) && !TextTemplateTools.LJIIJ(effect)) {
            LIZJ(r56);
            LJI(pair, null, 4);
            if (Intrinsics.LJI(this.LJIILIIL, pair)) {
                this.LJFF.invoke();
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(this.LJIILIIL, pair)) {
            LIZJ(r56);
            LJI(pair, null, 3);
            return;
        }
        if (Intrinsics.LJI(this.LIZIZ.LIZLLL, 0oDy.LJ.LIZLLL) && !Intrinsics.LJI(pair, LJJIII)) {
            int i2 = 1;
            do {
                Effect effectLJ = this.LJIIJJI.LJ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue() + i2);
                if (effectLJ != null) {
                    C340821Sy8 c340821Sy8 = this.LJIIJJI;
                    int i3 = this.LJJ;
                    if (c340821Sy8.LIZLLL(effectLJ.getEffectId()) == null) {
                        0JeT r3 = 0o6q.LIZ;
                        0o6q.LIZ.LIZ(effectLJ, new 0o72(this.LIZ, new C341061SyW(this, i3, c340821Sy8, effectLJ), System.currentTimeMillis(), effectLJ));
                    }
                }
                i2++;
            } while (i2 < 3);
        }
        Pair pairLJIIJ = LJIIJ(effect.getEffectId(), pair);
        int iIntValue = pairLJIIJ != null ? ((Number) pairLJIIJ.getFirst()).intValue() : 0;
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        C340871SyD c340871SyD3 = (C340871SyD) 03SI.LJJLIIIJ(iIntValue, this.LJIIL);
        String str3 = c340871SyD3 != null ? c340871SyD3.LIZ : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        C340801Sy6.LJII(videoPublishEditModel, str3, effect.getName(), false, z2, z3, TextTemplateTools.LJIIJ(effect));
        InterfaceC340831Sy9 interfaceC340831Sy9 = (InterfaceC340831Sy9) this.LIZJ.invoke();
        if (interfaceC340831Sy9 == null) {
            LIZJ(r56);
            LJIIJJI(pair);
            return;
        }
        int i4 = this.LJJ;
        String unzipPath = effect.getUnzipPath();
        boolean zLJIIJ = TextTemplateTools.LJIIJ(effect);
        Effect effect2 = r51.LIZIZ;
        if (effect2 == null || (effectId = effect2.getEffectId()) == null) {
            effectId = "";
        }
        String str5 = r51.LIZJ;
        String effectId2 = effect.getEffectId();
        if (effectId2 == null) {
            effectId2 = "";
        }
        if (!0oxc.LIZ() || (resourceId = effect.getResourceId()) == null) {
            resourceId = "";
        }
        String str6 = r51.LIZLLL;
        String name = effect.getName();
        if (name == null) {
            name = "";
        }
        boolean zLJIIIIZZ = TextTemplateTools.LJIIIIZZ(effect);
        int i5 = this.LJIIJJI.LIZ(effect.getEffectId()) ? 0 : iIntValue;
        if (!0u3r.LIZ() || (c340871SyD2 = (C340871SyD) 03SI.LJJLIIIJ(iIntValue, this.LJIIL)) == null || (str = c340871SyD2.LIZ) == null) {
            str = "";
        }
        if (!0u3r.LIZ() || (c340871SyD = (C340871SyD) 03SI.LJJLIIIJ(iIntValue, this.LJIIL)) == null || (str2 = c340871SyD.LIZIZ) == null) {
            str2 = "";
        }
        if (0u3r.LIZ() && (resourceId2 = effect.getResourceId()) != null) {
            str4 = resourceId2;
        }
        TextTemplateModel textTemplateModel2 = new TextTemplateModel(unzipPath, true, zLJIIJ, !z && (!((textStickerModelLJ = LJ()) == null || (textTemplateModel = textStickerModelLJ.getTextTemplateModel()) == null || !textTemplateModel.getUseDefaultText()) || (textStickerModelLJ2 = LJ()) == null || (textStr = textStickerModelLJ2.getTextStr()) == null || c0.LJJJJJ(textStr)), str6, false, false, false, effectId, str5, effectId2, zLJIIIIZZ, z, name, r51.LJ, i5, str, false, false, false, false, (String) null, r51.LJFF, false, TextTemplateTools.LJIIIZ(effect), 0, (List) null, (TextTemplateEditStateModel) null, false, resourceId, str2, str4, 515768544, (DefaultConstructorMarker) null);
        textTemplateModel2.setApplyCostSession(r56);
        int iD = interfaceC340831Sy9.d();
        Effect effect3 = r51.LIZIZ;
        interfaceC340831Sy9.p(true, iD, textTemplateModel2, effect3 != null ? 0oyx.LIZ(effect3, r51.LIZJ) : null, new C341031SyT(this, i4, pair, z, effect, interfaceC340831Sy9));
        Pair<Integer, Integer> pairLJIIJ2 = LJIIJ(effect.getEffectId(), pair);
        this.LJIILJJIL = pairLJIIJ2;
        this.LJIIJJI.LIZJ = effect.getEffectId();
        this.LJIJ = false;
        this.LJ.invoke(AFwS232S0000000_40_I1.get$arr$(251));
        if (pairLJIIJ2 != null) {
            i = 3;
            LJI(pairLJIIJ2, 0, 3);
        } else {
            i = 3;
        }
        if (Intrinsics.LJI(pairLJIIJ2, pair)) {
            return;
        }
        LJI(pair, null, Integer.valueOf(i));
    }

    public final boolean LIZIZ() {
        0o74 r4 = Intrinsics.LJI(this.LIZIZ.LIZLLL, 0oDy.LJ.LIZLLL) ? 0o6k.LIZ("pin_first") : null;
        if (r4 == null) {
            return false;
        }
        this.LJIIJJI.LJI(r4.LIZ.getEffectId(), r4);
        Pair<Integer, Integer> pairLIZIZ = this.LJIIJJI.LIZIZ(r4.LIZ.getEffectId());
        if (pairLIZIZ == null) {
            pairLIZIZ = LJJIII;
        }
        this.LJIILIIL = pairLIZIZ;
        TextStickerModel textStickerModelLJ = LJ();
        String textStr = textStickerModelLJ != null ? textStickerModelLJ.getTextStr() : null;
        LIZ(r4, pairLIZIZ, textStr == null || c0.LJJJJJ(textStr), false, true, null);
        this.LJ.invoke(new AwS561S0100000_40_I1(pairLIZIZ, (Pair<String, Integer>) 514));
        return true;
    }

    public final void LIZJ(0yJc r2) {
        if (r2 == null) {
            return;
        }
        this.LJJI.remove(r2);
        0yJb.LIZLLL(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r12 = this;
            r12.LJFF()
            r0 = -1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r1)
            r12.LJIILIIL = r0
            r3 = 0
            r12.LJIILLIIL = r3
            r8 = 0
            r12.LJIILL = r8
            r12.LJIILJJIL = r3
            X.1Sy8 r1 = r12.LJIIJJI
            java.lang.String r0 = ""
            r1.LIZJ = r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r4 = r12.LJ()
            if (r4 == 0) goto L27
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r3 = r4.getTextStyle()
        L27:
            r2 = 1
            if (r3 != 0) goto L3e
            if (r4 == 0) goto La4
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r1 = r4.getTextTemplateModel()
            if (r1 == 0) goto L42
            boolean r0 = r1.getEnableTextTemplate()
            if (r0 == 0) goto L42
            boolean r0 = r1.isHint()
            if (r0 != 0) goto L42
        L3e:
            r12.LJIJ = r2
            if (r4 == 0) goto La4
        L42:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r4.getTextTemplateModel()
            if (r0 == 0) goto La4
            boolean r0 = r0.getUseDefaultText()
            if (r0 != r2) goto La4
            r3 = 1
        L4f:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5 = r12.LIZ
            java.lang.String r6 = "None"
            java.lang.String r7 = "None"
            if (r4 == 0) goto La2
            boolean r0 = X.0ovd.LJIILIIL(r4)
            if (r0 != r2) goto La2
            r11 = 1
        L5e:
            r9 = r8
            r10 = r8
            X.C340801Sy6.LJII(r5, r6, r7, r8, r9, r10, r11)
            if (r4 == 0) goto L8b
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r0 = r4.getTextStyle()
            if (r0 == 0) goto L8b
            boolean r0 = X.0ovd.LJIILJJIL(r4)
            if (r0 != 0) goto L8b
            kotlin.jvm.functions.Function0<X.1Sy9> r0 = r12.LIZJ
            java.lang.Object r0 = r0.invoke()
            X.1Sy9 r0 = (X.InterfaceC340831Sy9) r0
            if (r0 == 0) goto L7e
            r0.j()
        L7e:
            kotlin.jvm.functions.Function1<kotlin.jvm.functions.Function1<? super X.1Syd, X.1Syd>, kotlin.Unit> r2 = r12.LJ
            kotlin.jvm.internal.AwS32S0010000_40_I1 r1 = new kotlin.jvm.internal.AwS32S0010000_40_I1
            r0 = 45
            r1.<init>(r3, r0)
            r2.invoke(r1)
            return
        L8b:
            kotlin.jvm.functions.Function0<X.1Sy9> r0 = r12.LIZJ
            java.lang.Object r1 = r0.invoke()
            X.1Sy9 r1 = (X.InterfaceC340831Sy9) r1
            if (r1 == 0) goto L7e
            if (r4 == 0) goto L9e
            boolean r0 = r4.getAutoAdaptCanvas()
            if (r0 != r2) goto L9e
            r8 = 1
        L9e:
            r1.i(r8)
            goto L7e
        La2:
            r11 = 0
            goto L5e
        La4:
            r3 = 0
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341001SyQ.LIZLLL():void");
    }

    public final TextStickerModel LJ() {
        01dS<TextStickerModel> r0;
        InterfaceC340831Sy9 interfaceC340831Sy9 = (InterfaceC340831Sy9) this.LIZJ.invoke();
        if (interfaceC340831Sy9 == null || (r0 = interfaceC340831Sy9.r()) == null) {
            return null;
        }
        return (TextStickerModel) ((00QU) r0).LIZ;
    }

    public final void LJFF() {
        this.LJJ++;
        03LW r0 = this.LJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LJIJJLI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIJI = null;
        this.LJIJJ = null;
        this.LJIJJLI = null;
        Iterator it = 03SI.LLIIL(this.LJIL).iterator();
        while (it.hasNext()) {
            LJIIJJI((Pair) it.next());
        }
        Iterator<T> it2 = this.LJJI.iterator();
        while (it2.hasNext()) {
            0yJb.LIZLLL((0yJc) it2.next());
        }
        this.LJJI.clear();
    }

    public final void LJI(Pair<Integer, Integer> pair, Integer num, Integer num2) {
        if (Intrinsics.LJI(pair, LJJIII)) {
            return;
        }
        if (num2 != null) {
            if (num2.intValue() == 2) {
                this.LJIL.add(pair);
            } else {
                this.LJIL.remove(pair);
            }
        }
        this.LJ.invoke(new AwS222S0300000_40_I1((Pair) pair, (Pair<Integer, Integer>) num, num2, (Integer) 19));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r3 = r8.LJ()
            r2 = 1
            r7 = 0
            if (r3 == 0) goto L8c
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r3.getTextTemplateModel()
            boolean r0 = r0.getEnableTextTemplate()
            if (r0 != r2) goto L26
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r1 = r3.getTextStyle()
            if (r1 == 0) goto L27
            boolean r0 = r1.isEffectStyle
            if (r0 == 0) goto L27
            java.lang.String r0 = r1.styleResId
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L27
        L26:
            r2 = 0
        L27:
            r5 = 0
            if (r2 == 0) goto La4
            if (r3 == 0) goto L8c
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r3.getTextTemplateModel()
            if (r0 == 0) goto L8c
            java.lang.String r6 = r0.getTemplateEffectId()
        L36:
            if (r6 == 0) goto L8c
            if (r2 == 0) goto L99
            if (r3 == 0) goto L48
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r3.getTextTemplateModel()
            if (r0 == 0) goto L48
            java.lang.String r1 = r0.getTemplateResourceId()
        L46:
            if (r1 != 0) goto L4a
        L48:
            java.lang.String r1 = ""
        L4a:
            X.1Sy8 r0 = r8.LJIIJJI
            kotlin.Pair r4 = r0.LIZIZ(r6)
            if (r4 != 0) goto L58
            X.1Sy8 r0 = r8.LJIIJJI
            kotlin.Pair r4 = r0.LIZJ(r1)
        L58:
            r8.LJIILJJIL = r4
            X.1Sy8 r2 = r8.LJIIJJI
            if (r4 == 0) goto L7f
            java.lang.Object r0 = r4.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r4.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r2.LJ(r1, r0)
            if (r0 == 0) goto L7f
            java.lang.String r0 = r0.getEffectId()
            if (r0 == 0) goto L7f
            r6 = r0
        L7f:
            r2.LIZJ = r6
            kotlin.Pair<java.lang.Integer, java.lang.Integer> r1 = r8.LJIILJJIL
            if (r1 == 0) goto L8c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r8.LJI(r1, r0, r5)
        L8c:
            kotlin.jvm.functions.Function1<kotlin.jvm.functions.Function1<? super X.1Syd, X.1Syd>, kotlin.Unit> r2 = r8.LJ
            kotlin.jvm.internal.AwS561S0100000_40_I1 r1 = new kotlin.jvm.internal.AwS561S0100000_40_I1
            r0 = 515(0x203, float:7.22E-43)
            r1.<init>(r3, r0)
            r2.invoke(r1)
            return
        L99:
            if (r3 == 0) goto L48
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r0 = r3.getTextStyle()
            if (r0 == 0) goto L48
            java.lang.String r1 = r0.styleResId
            goto L46
        La4:
            if (r3 == 0) goto L8c
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r0 = r3.getTextStyle()
            if (r0 == 0) goto L8c
            java.lang.String r6 = r0.styleId
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341001SyQ.LJII():void");
    }

    public final void LJIIIIZZ() {
        if (!this.LJIIL.isEmpty()) {
            return;
        }
        ArrayList<C340871SyD> arrayList = this.LJIIL;
        final C340821Sy8 c340821Sy8 = this.LJIIJJI;
        int i = this.LJJ;
        final 0o6n r6 = this.LJI;
        final AwS149S0101000_40_I1 awS149S0101000_40_I1 = new AwS149S0101000_40_I1(this, i, 2);
        final AwS381S0200000_40_I1 awS381S0200000_40_I1 = new AwS381S0200000_40_I1((ArrayList) arrayList, (ArrayList<C340871SyD>) this, (C341001SyQ) 66);
        final AwS149S0101000_40_I1 awS149S0101000_40_I12 = new AwS149S0101000_40_I1(this, i, 3);
        r6.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        r6.LIZIZ.dc(c340821Sy8.LIZLLL ? c340821Sy8.LIZ.LIZ : c340821Sy8.LIZ.LIZIZ, ResearchFilterStruct.ID_ALL, 0, new IFetchPanelInfoListener() { // from class: X.1SyP
            public final void onFail(ExceptionResult exceptionResult) {
                C340801Sy6.LJIIIZ(r6.LIZ, false, System.currentTimeMillis() - jCurrentTimeMillis, c340821Sy8.LIZLLL);
                awS149S0101000_40_I12.invoke();
            }

            public final void onSuccess(Object obj) {
                List<EffectCategoryModel> categoryList;
                PanelInfoModel panelInfoModel = (PanelInfoModel) obj;
                if (((Boolean) awS149S0101000_40_I1.invoke()).booleanValue()) {
                    C340801Sy6.LJIIIZ(r6.LIZ, true, System.currentTimeMillis() - jCurrentTimeMillis, c340821Sy8.LIZLLL);
                    ArrayList arrayList2 = new ArrayList();
                    if (panelInfoModel != null && (categoryList = panelInfoModel.getCategoryList()) != null) {
                        for (EffectCategoryModel effectCategoryModel : categoryList) {
                            arrayList2.add(new C340871SyD(effectCategoryModel.getName(), effectCategoryModel.getKey()));
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        awS381S0200000_40_I1.invoke(arrayList2);
                    } else {
                        C340801Sy6.LJIIIZ(r6.LIZ, false, System.currentTimeMillis() - jCurrentTimeMillis, c340821Sy8.LIZLLL);
                        awS149S0101000_40_I12.invoke();
                    }
                }
            }
        });
    }

    public final void LJIIIZ(Pair pair, C341691SzX c341691SzX, boolean z, boolean z2) {
        TextStickerModel textStickerModelLJ;
        TextTemplateModel textTemplateModel;
        TextStickerModel textStickerModelLJ2;
        TextTemplateModel textTemplateModel2;
        if (!z2) {
            this.LJIILLIIL = null;
            this.LJIILL = false;
        }
        if (z2 || (textStickerModelLJ2 = LJ()) == null || (textTemplateModel2 = textStickerModelLJ2.getTextTemplateModel()) == null || !textTemplateModel2.isHint() || !Intrinsics.LJI(this.LJIIJJI.LIZJ, c341691SzX.LIZ.getEffectId())) {
            if (Intrinsics.LJI(this.LJIILJJIL, pair)) {
                return;
            }
            if (Intrinsics.LJI(this.LJIIJJI.LIZJ, c341691SzX.LIZ.getEffectId()) && (textStickerModelLJ = LJ()) != null && (textTemplateModel = textStickerModelLJ.getTextTemplateModel()) != null && textTemplateModel.isHint()) {
                return;
            }
        }
        this.LJIILIIL = pair;
        0yJc r2 = 0yJb.LIZ("text_template");
        if (r2 != null) {
            this.LJJI.add(r2);
        } else {
            r2 = null;
        }
        0o74 r8 = this.LJIIJJI.LIZLLL(c341691SzX.LIZ.getEffectId());
        if (r8 != null) {
            LIZ(r8, pair, z, false, z2, r2);
            return;
        }
        int i = this.LJJ;
        LJI(pair, null, 2);
        0o6n r5 = this.LJI;
        Effect effect = c341691SzX.LIZ;
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 872);
        AwS149S0101000_40_I1 awS149S0101000_40_I1 = new AwS149S0101000_40_I1(this, i, 1);
        C341051SyV c341051SyV = new C341051SyV(this, i, pair, z, z2, r2);
        AwS79S0301000_40_I1 awS79S0301000_40_I1 = new AwS79S0301000_40_I1(this, (C341001SyQ) r2, (0yJc) i, (int) pair, (Pair<Integer, Integer>) 0);
        AwS79S0301000_40_I1 awS79S0301000_40_I12 = new AwS79S0301000_40_I1(this, (C341001SyQ) r2, (0yJc) i, (int) pair, (Pair<Integer, Integer>) 1);
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(this, r2, 70);
        AwS107S0201000_40_I1 awS107S0201000_40_I1 = new AwS107S0201000_40_I1(this, (C341001SyQ) i, (int) pair, (Pair<Integer, Integer>) 4);
        AwS107S0201000_40_I1 awS107S0201000_40_I12 = new AwS107S0201000_40_I1(this, (C341001SyQ) i, (int) pair, (Pair<Integer, Integer>) 5);
        r5.getClass();
        r5.LIZIZ.LIZ(effect, new 0o73(r5, System.currentTimeMillis(), effect, awS530S0100000_40_I1, awS107S0201000_40_I1, awS79S0301000_40_I1, awS412S0200000_40_I1, awS149S0101000_40_I1, awS79S0301000_40_I12, awS107S0201000_40_I12, c341051SyV));
    }

    public final Pair LJIIJ(String str, Pair pair) {
        if (!Intrinsics.LJI(pair, LJJIII)) {
            Effect effectLJ = this.LJIIJJI.LJ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
            if (Intrinsics.LJI(effectLJ != null ? effectLJ.getEffectId() : null, str)) {
                return pair;
            }
        }
        if (str != null) {
            return this.LJIIJJI.LIZIZ(str);
        }
        return null;
    }

    public final void LJIIJJI(Pair<Integer, Integer> pair) {
        if (this.LJIL.contains(pair)) {
            LJI(pair, null, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            r7 = this;
            java.lang.String r1 = r7.LJIILLIIL
            if (r1 != 0) goto L5
            return
        L5:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r7.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L14
            return
        L14:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r7.LJ()
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L39
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r0.getTextTemplateModel()
            boolean r0 = r0.getEnableTextTemplate()
            if (r0 != r2) goto L39
            r0 = 1
        L27:
            r4 = 0
            if (r0 != 0) goto L36
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r7.LJ()
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r0 = r0.getTextStyle()
            if (r0 == 0) goto L3b
        L36:
            r7.LJIILLIIL = r4
            return
        L39:
            r0 = 0
            goto L27
        L3b:
            X.1Sy8 r0 = r7.LJIIJJI
            kotlin.Pair r6 = r0.LIZIZ(r1)
            if (r6 == 0) goto L79
            X.1Sy8 r5 = r7.LJIIJJI
            java.lang.Object r0 = r6.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r6.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            X.1SzX r1 = r5.LJFF(r1, r0)
            if (r1 != 0) goto L60
            return
        L60:
            r7.LJIILLIIL = r4
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r7.LJ()
            if (r0 == 0) goto L74
            java.lang.String r0 = r0.getTextStr()
            if (r0 == 0) goto L74
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L75
        L74:
            r3 = 1
        L75:
            r7.LJIIIZ(r6, r1, r3, r2)
            return
        L79:
            java.util.ArrayList<X.1SyD> r0 = r7.LJIIL
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L82
            return
        L82:
            X.0oDy r6 = r7.LIZIZ
            X.0pC5 r0 = X.0pC2.LJ
            java.lang.String r5 = r0.LIZIZ
            java.lang.String r1 = r0.LIZJ
            java.lang.String r0 = r6.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb0
            if (r5 == 0) goto Lb0
            java.util.ArrayList<X.1SyD> r0 = r7.LJIIL
            java.util.Iterator r1 = r0.iterator()
        L9a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = r1.next()
            X.1SyD r0 = (X.C340871SyD) r0
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto Lcd
            if (r3 < 0) goto Ld0
        Lb0:
            X.1Sy8 r0 = r7.LJIIJJI
            android.util.SparseArray<java.util.ArrayList<X.1SzX>> r0 = r0.LJ
            java.lang.Object r0 = r0.get(r3)
            if (r0 != 0) goto Ld0
            boolean r0 = r7.LJIIZILJ
            if (r0 != 0) goto Lcc
            r7.LJIIZILJ = r2
            kotlin.jvm.functions.Function1<kotlin.jvm.functions.Function1<? super X.1Syd, X.1Syd>, kotlin.Unit> r2 = r7.LJ
            kotlin.jvm.internal.AwS36S0001000_40_I1 r1 = new kotlin.jvm.internal.AwS36S0001000_40_I1
            r0 = 25
            r1.<init>(r3, r0)
            r2.invoke(r1)
        Lcc:
            return
        Lcd:
            int r3 = r3 + 1
            goto L9a
        Ld0:
            r7.LJIILLIIL = r4
            boolean r0 = r7.LIZIZ()
            if (r0 != 0) goto Lcc
            r7.LJIILL = r2
            X.1SyU r2 = r7.LJJII
            java.util.ArrayList r1 = X.0o6k.LIZLLL
            boolean r0 = r1.contains(r2)
            if (r0 != 0) goto Lcc
            r1.add(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341001SyQ.LJIIL():void");
    }
}
