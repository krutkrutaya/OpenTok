package X;

import ae.j;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS134S0201000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1S9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319031S9t extends j<0p5L, C1SCL, C319141SAe, C319091S9z> implements 0NAY, 0p5L {
    public static final 0NHi LLLILZJ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final int LLLIZZ;
    public final 0JGm LLJLIL;
    public final C329711SgD LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final Function1<String, Boolean> LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public C1SA1 LLL;
    public TextStickerModel LLLF;
    public boolean LLLFF;
    public 002k LLLFFI;
    public 03LW LLLFZ;
    public 03LW LLLI;
    public long LLLII;
    public String LLLIIII;
    public final 02zH LLLIIIIL;
    public List<C319061S9w> LLLIIIL;
    public List<C1SA5> LLLIIL;
    public final Function0<C319141SAe> LLLIILIL;
    public final Function0<C319091S9z> LLLIL;
    public C112920gDl LLLILZ;

    static {
        02zt r3 = new 02zt(C319031S9t.class, "textResourceService", "getTextResourceService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/resource/TextResourceRepository;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r3, new 02zt(C319031S9t.class, "textMobService", "getTextMobService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ITextStickerMobService;", 0)};
        LLLILZJ = new 0NHi();
        LLLIZZ = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C319031S9t(0JGm r58, C329711SgD c329711SgD, boolean z, boolean z2, Function1<? super String, Boolean> function1) {
        super(r58);
        this.LLJLIL = r58;
        this.LLJLILLLLZIIL = c329711SgD;
        this.LLJLL = z;
        this.LLJLLIL = z2;
        this.LLJLLL = function1;
        this.LLJZ = C225400zd3.LIZIZ(getDiContainer(), C0yo7.class, null);
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0pA9.class, null);
        this.LLLF = new TextStickerModel(null, null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -1, 65535, null);
        this.LLLFFI = 002k.HIDE;
        this.LLLIIIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(222));
        this.LLLIILIL = AFwS172S0000000_40_I1.get$arr$(279);
        this.LLLIL = new AwS530S0100000_40_I1(this, 885);
    }

    private final boolean D6() {
        return L6() ? 0ovd.LJIILJJIL(this.LLLF) : 0ovd.LJIILIIL(this.LLLF);
    }

    private final boolean I6(Effect effect) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(new JSONObject(effect.getExtra()).optBoolean("new_template", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    private final boolean L6() {
        return ((Boolean) this.LLLIIIIL.getValue()).booleanValue();
    }

    private final String R5() {
        C319061S9w c319061S9w;
        Integer num = ((C319141SAe) d4()).LIZLLL;
        int iIntValue = num != null ? num.intValue() : 0;
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list == null || (c319061S9w = (C319061S9w) 03SI.LJJLIIIJ(iIntValue, list)) == null) {
            return null;
        }
        return c319061S9w.LIZIZ;
    }

    private final int g6(String str, List<C319061S9w> list) {
        int iIntValue;
        if (list != null) {
            Iterator<C319061S9w> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(it.next().LIZIZ, str)) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf == null || (iIntValue = numValueOf.intValue()) < 0) {
                return 0;
            }
            return iIntValue;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final int h6(java.lang.String r8, java.lang.String r9, java.util.List<X.C319061S9w> r10) {
        /*
            r7 = this;
            r6 = 0
            r5 = 0
            if (r10 == 0) goto L79
            java.util.Iterator r4 = r10.iterator()
            r3 = 0
        L9:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r0 = r4.next()
            X.1S9w r0 = (X.C319061S9w) r0
            java.util.List<X.1S9x> r1 = r0.LIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L27
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L27
        L24:
            int r3 = r3 + 1
            goto L9
        L27:
            java.util.Iterator r2 = r1.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r1 = r2.next()
            X.1S9x r1 = (X.C319071S9x) r1
            if (r8 == 0) goto L4d
            int r0 = r8.length()
            if (r0 == 0) goto L4d
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r1.LIZ
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.getEffectId()
        L47:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 != 0) goto L69
        L4d:
            if (r9 == 0) goto L2b
            int r0 = r9.length()
            if (r0 == 0) goto L2b
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r1.LIZ
            if (r0 == 0) goto L64
            java.lang.String r0 = r0.getResourceId()
        L5d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L2b
            goto L69
        L64:
            r0 = r6
            goto L5d
        L66:
            r0 = r6
            goto L47
        L68:
            r3 = -1
        L69:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            if (r1 == 0) goto L79
            int r0 = r1.intValue()
            if (r0 < 0) goto L79
            int r5 = r1.intValue()
        L79:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319031S9t.h6(java.lang.String, java.lang.String, java.util.List):int");
    }

    private final void i5() {
        F7();
        String str = this.LLLIIII;
        if (str != null) {
            k7(str);
        }
        this.LLLIIII = null;
    }

    private final void k7(String str) {
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            boolean z = false;
            while (it.hasNext()) {
                for (C319071S9x c319071S9x : ((C319061S9w) it.next()).LIZ) {
                    Effect effect = c319071S9x.LIZ;
                    if (Intrinsics.LJI(effect != null ? effect.getResourceId() : null, str) && c319071S9x.LIZLLL == 0x2t.DOWNLOADING) {
                        c319071S9x.LIZLLL = 0x2t.NOT_DOWNLOAD;
                        c319071S9x.LJ = 0;
                        z = true;
                    }
                }
            }
            if (z) {
                t4(AFwS232S0000000_40_I1.get$arr$(282));
            }
        }
    }

    private final void r5(C319071S9x c319071S9x, int i, Effect effect, long j) {
        C0yo7 c0yo7A6 = A6();
        if (c0yo7A6 == null || !c0yo7A6.LJIIJ(effect)) {
            C112920gDl c112920gDl = new C112920gDl();
            this.LLLILZ = c112920gDl;
            03MN r0 = 03M1.LIZ;
            c112920gDl.LIZ(new AwS381S0200000_40_I1(this, effect, 69), 03SW.LIZ(03Nw.LIZ));
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        this.LLLI = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0yoF(this, effect, c319071S9x, i, j, null), 2);
    }

    private final void v5() {
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list == null || list.isEmpty()) {
            03LW r0 = this.LLLFZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            t4(AFwS232S0000000_40_I1.get$arr$(276));
            this.LLLFZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C318161S6k(this, null), 2);
        }
    }

    public final C0yo7 A6() {
        return (C0yo7) this.LLJZ.getValue(this, LLLILZLLLI[0]);
    }

    public final void A7(C319071S9x c319071S9x, int i) {
        Effect effect = c319071S9x.LIZ;
        if (effect == null) {
            return;
        }
        t4(new AwS561S0100000_40_I1(effect, 550));
        0Mpj.LIZLLL(new AwS134S0201000_40_I1(this, i, effect, 1));
    }

    public void B5() {
        boolean z;
        String templateEffectId;
        String templateResourceId;
        int iH6;
        TextStyleModel textStyle;
        List<C319061S9w> list = this.LLLIIIL;
        if (list == null || list.isEmpty()) {
            return;
        }
        TextStyleModel textStyle2 = this.LLLF.getTextStyle();
        if (textStyle2 == null || !this.LLLFF || !textStyle2.isEffectStyle || !(!c0.LJJJJJ(textStyle2.styleResId)) || !(!c0.LJJJJJ(textStyle2.path))) {
            textStyle2 = null;
        }
        if (!0oxc.LIZ() || !0ovd.LJIILIIL(this.LLLF) || textStyle2 != null) {
            z = false;
            if (textStyle2 != null) {
                templateEffectId = textStyle2.styleId;
                templateResourceId = textStyle2.styleResId;
            }
            iH6 = h6(templateEffectId, templateResourceId, this.LLLIIIL);
            t4(new C318171S6l(this, templateEffectId, templateResourceId, iH6));
        }
        z = true;
        if (0ovd.LJIILIIL(this.LLLF)) {
            templateEffectId = this.LLLF.getTextTemplateModel().getTemplateEffectId();
        } else {
            TextStyleModel textStyle3 = this.LLLF.getTextStyle();
            templateEffectId = textStyle3 != null ? textStyle3.styleId : null;
        }
        if (z) {
            templateResourceId = this.LLLF.getTextTemplateModel().getTemplateResourceId();
            if (templateResourceId.length() == 0 && ((textStyle = this.LLLF.getTextStyle()) == null || (templateResourceId = textStyle.styleResId) == null)) {
                templateResourceId = "";
            }
        } else {
            TextStyleModel textStyle4 = this.LLLF.getTextStyle();
            templateResourceId = textStyle4 != null ? textStyle4.styleResId : null;
        }
        if (0ovd.LJIILIIL(this.LLLF)) {
            iH6 = h6(templateEffectId, templateResourceId, this.LLLIIIL);
        } else {
            TextStyleModel textStyle5 = this.LLLF.getTextStyle();
            iH6 = g6(textStyle5 != null ? textStyle5.styleCategoryId : null, this.LLLIIIL);
        }
        t4(new C318171S6l(this, templateEffectId, templateResourceId, iH6));
    }

    public final List<C1SA5> D5(List<C1SA5> list) {
        ArrayList arrayList = null;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                C1SA5 c1sa5 = (C1SA5) obj;
                List<C319061S9w> list2 = this.LLLIIIL;
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (Intrinsics.LJI(((C319061S9w) next).LIZIZ, c1sa5.LIZ)) {
                                if (next != null) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public Function0<C319091S9z> E3() {
        return this.LLLIL;
    }

    public final List<C319061S9w> E5(List<C319061S9w> list) {
        Boolean boolValueOf;
        boolean zLJI;
        Boolean boolValueOf2;
        ArrayList arrayList = new ArrayList();
        List<String> list2 = C310951Rer.LIZ;
        List<String> list3 = (List) m.LJIIIZ().LJIJI(List.class, (Object) null, "studio_editor_pro_text_style_panel_category_filter_list", true);
        if (list3 == null || list3.isEmpty()) {
            list3 = C310951Rer.LIZ;
        }
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!list3.contains(((C319061S9w) obj).LIZIZ)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C319061S9w c319061S9w = (C319061S9w) next;
                if (this.LLJLL) {
                    try {
                        String str = c319061S9w.LIZLLL;
                        boolValueOf2 = str != null ? Boolean.valueOf(new JSONObject(new JSONObject(str).optString("category_strategy")).optBoolean("V1")) : null;
                        030D.constructor-impl(boolValueOf2);
                    } catch (Throwable th) {
                        boolValueOf2 = new 030F(th);
                        030D.constructor-impl(boolValueOf2);
                    }
                    if (030D.isFailure-impl(boolValueOf2)) {
                        boolValueOf2 = null;
                    }
                    zLJI = Intrinsics.LJI(boolValueOf2, Boolean.TRUE);
                } else {
                    try {
                        String str2 = c319061S9w.LIZLLL;
                        boolValueOf = str2 != null ? Boolean.valueOf(new JSONObject(new JSONObject(str2).optString("category_strategy")).optBoolean("V0")) : null;
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th2) {
                        boolValueOf = new 030F(th2);
                        030D.constructor-impl(boolValueOf);
                    }
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = null;
                    }
                    zLJI = Intrinsics.LJI(boolValueOf, Boolean.TRUE);
                }
                if (zLJI) {
                    arrayList3.add(next);
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                C319061S9w c319061S9w2 = (C319061S9w) it2.next();
                List<C319071S9x> list4 = c319061S9w2.LIZ;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : list4) {
                    if (!0p55.LIZ(((C319071S9x) obj2).LIZ) || this.LLJLL) {
                        arrayList4.add(obj2);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    arrayList.add(new C319061S9w(arrayList4, c319061S9w2.LIZIZ, c319061S9w2.LIZJ, c319061S9w2.LIZLLL));
                }
            }
        }
        return arrayList;
    }

    public final void F7() {
        C112920gDl c112920gDl = this.LLLILZ;
        if (c112920gDl != null) {
            c112920gDl.LIZIZ();
        }
        this.LLLILZ = null;
    }

    public final void G5(String str, long j) {
        if (j != this.LLLII) {
            return;
        }
        F7();
        this.LLLIIII = null;
        G7(str, 0x2t.DOWNLOAD_FAILED, 0);
        0wy6.LIZIZ(0xmO.LIZ(this.LLJLIL), true);
    }

    public final void G7(String str, 0x2t r6, int i) {
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (C319071S9x c319071S9x : ((C319061S9w) it.next()).LIZ) {
                    Effect effect = c319071S9x.LIZ;
                    if (Intrinsics.LJI(effect != null ? effect.getResourceId() : null, str)) {
                        c319071S9x.LIZLLL = r6;
                        c319071S9x.LJ = i;
                    } else if (r6 == 0x2t.DOWNLOADING) {
                        c319071S9x.LIZLLL = 0x2t.NOT_DOWNLOAD;
                        c319071S9x.LJ = 0;
                    }
                }
            }
        }
        t4(AFwS232S0000000_40_I1.get$arr$(270));
    }

    public final boolean J6() {
        if (L6()) {
            return 0ovd.LJIILJJIL(this.LLLF) || a.LJIJI(this.LLLF);
        }
        return false;
    }

    public Function0<C1SCL> K4() {
        return new AwS530S0100000_40_I1(this, 886);
    }

    public final void K5(String str, long j) {
        if (j != this.LLLII) {
            return;
        }
        F7();
        k7(str);
        this.LLLIIII = null;
    }

    public void LJLIIIL(TextStickerModel textStickerModel) {
        TextStickerModel textStickerModel2 = this.LLLF;
        this.LLLF = textStickerModel;
        this.LLLFF = ((Boolean) this.LLJLLL.invoke(textStickerModel.getUuid())).booleanValue();
        boolean zJ6 = J6();
        if (((C319141SAe) d4()).LJIIL != zJ6) {
            t4(new AwS32S0010000_40_I1(zJ6, 47));
        }
        if (textStickerModel.getBaseStickerModel().getId() != 0oTl.LIZ(textStickerModel2)) {
            B5();
        }
    }

    public void M3(int i) {
        t4(new AwS36S0001000_40_I1(i, 28));
    }

    public final void P6(int i, int i2, C319071S9x c319071S9x) {
        String str;
        C0yo7 c0yo7A6;
        C1SA1 c1sa1 = this.LLL;
        if (c1sa1 != null) {
            c1sa1.LIZIZ();
        }
        03LW r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        i5();
        long j = 1 + this.LLLII;
        this.LLLII = j;
        Effect effect = c319071S9x.LIZ;
        if (effect == null) {
            return;
        }
        if (I6(effect)) {
            if (0oxc.LIZ() && !0ovd.LJIIIIZZ(this.LLLF)) {
                this.LLLIIII = effect.getResourceId();
                r5(c319071S9x, i, effect, j);
                return;
            }
            return;
        }
        TextStyleData textStyleData = (TextStyleData) 0p55.LIZIZ(effect, TextStyleData.class);
        if (textStyleData == null || (str = textStyleData.fontResId) == null) {
            str = "";
        }
        Effect effect2 = c319071S9x.LJFF;
        C0yo7 c0yo7A62 = A6();
        boolean z = c0yo7A62 != null && c0yo7A62.LJIIJ(effect);
        boolean z2 = str.length() <= 0 || ((c0yo7A6 = A6()) != null && c0yo7A6.LJIIJ(effect2));
        if (z && z2) {
            p7(c319071S9x, i);
            return;
        }
        C112920gDl c112920gDl = new C112920gDl();
        this.LLLILZ = c112920gDl;
        03MN r02 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        c112920gDl.LIZ(new AwS381S0200000_40_I1(this, effect, 70), 03SW.LIZ(r3));
        this.LLLI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r3, (040F) null, new C319021S9s(str, this, c319071S9x, i, z, effect, z2, effect2, null), 2);
    }

    public void VZ() {
        C1SA1 c1sa1 = this.LLL;
        if (c1sa1 != null) {
            c1sa1.LIZIZ();
        }
        i5();
        this.LLLII++;
        t4(AFwS232S0000000_40_I1.get$arr$(278));
        03LW r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLLI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    public final void X6(int i, int i2, C319071S9x c319071S9x) {
        0pA9 r3;
        C1SA5 c1sa5;
        if (this.LLLFFI == 002k.SHOW || (r3 = q6()) == null) {
            return;
        }
        Effect effect = c319071S9x.LIZ;
        String str = null;
        String resourceId = effect != null ? effect.getResourceId() : null;
        List<C1SA5> list = ((C319141SAe) d4()).LIZJ;
        if (list != null && (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(i, list)) != null) {
            str = c1sa5.LIZ;
        }
        r3.LJJIIJ(resourceId, str);
    }

    public final void e7(C319071S9x c319071S9x, int i, Effect effect, long j) {
        C1SA1 c1sa1 = this.LLL;
        if (c1sa1 == null) {
            G5(effect.getResourceId(), j);
        } else {
            c1sa1.LIZJ(effect, new C319051S9v(j, this, effect, c319071S9x, i));
        }
    }

    public C329711SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void k3() {
        t4(AFwS232S0000000_40_I1.get$arr$(279));
        v5();
    }

    public void lV1(C1SA1 c1sa1) {
        this.LLL = c1sa1;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m5() {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319031S9t.m5():void");
    }

    public final void onPageSelected(int i) {
        C1SA5 c1sa5;
        String str;
        t4(new AwS36S0001000_40_I1(i, 29));
        TextStyleModel textStyle = this.LLLF.getTextStyle();
        String str2 = null;
        int iG6 = g6(textStyle != null ? textStyle.styleCategoryId : null, ((C319141SAe) d4()).LIZIZ);
        TextStyleModel textStyle2 = this.LLLF.getTextStyle();
        if (textStyle2 != null && (str = textStyle2.styleCategoryId) != null && str.length() != 0 && iG6 == i) {
            B5();
        }
        0pA9 r1 = q6();
        if (r1 != null) {
            List<C1SA5> list = ((C319141SAe) d4()).LIZJ;
            if (list != null && (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(i, list)) != null) {
                str2 = c1sa5.LIZ;
            }
            r1.LJIIJJI(str2, "style_pager");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p7(X.C319071S9x r40, int r41) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319031S9t.p7(X.1S9x, int):void");
    }

    public final 0pA9 q6() {
        return (0pA9) this.LLJZIJLIL.getValue(this, LLLILZLLLI[1]);
    }

    public void uE2() {
        this.LLLFF = ((Boolean) this.LLJLLL.invoke(this.LLLF.getUuid())).booleanValue();
        show();
        t4(new AwS561S0100000_40_I1(this, 551));
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list == null || list.isEmpty()) {
            v5();
        } else {
            B5();
        }
    }

    public void v2(002k r3) {
        this.LLLFFI = r3;
        002k r1 = 002k.SHOW;
        if (r3 == r1) {
            t4(AFwS232S0000000_40_I1.get$arr$(271));
        } else if (((C319141SAe) d4()).LIZ == r1) {
            t4(AFwS232S0000000_40_I1.get$arr$(273));
            t4(AFwS232S0000000_40_I1.get$arr$(274));
        }
    }

    public Function0<C319141SAe> v3() {
        return this.LLLIILIL;
    }
}
