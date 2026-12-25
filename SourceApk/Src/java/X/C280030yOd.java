package X;

import Y.AObjectS216S0100000_26_I1;
import ae.j;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCacheAsset;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCacheData;
import com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchNetApi;
import ea8.g0;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS0S0110001_26_I1;
import kotlin.jvm.internal.AwS17S0111000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS22S0001000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0yOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280030yOd extends j<C0yMV, C0yRN, C0yRA, C0yOY> implements C0yMV, 0NAY {
    public static final C280160yOq LLLLIIIILLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public static final int LLLLIILL;
    public final 0JGm LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 1SgD LLJLL;
    public final 1SgD LLJLLIL;
    public final ShortVideoContext LLJLLL;
    public final C0yO1 LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 03Ch LLLF;
    public final 02zH LLLFF;
    public final C0yOO LLLFFI;
    public final 02zH LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final Map<TemplateCategoryData, Long> LLLIIII;
    public final C280150yOp LLLIIIIL;
    public List<C0yP4> LLLIIIL;
    public C0yNI LLLIIL;
    public final 02zH LLLIILIL;
    public final Function0<C0yRA> LLLIL;
    public final 025S<Unit> LLLILZ;
    public final C0yOL LLLILZJ;
    public final Function0<C0yOY> LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public 07vW LLLJIL;
    public final C280060yOg LLLJL;
    public final C281650yUj LLLL;
    public View LLLLII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yOq] */
    static {
        02zt r4 = new 02zt(C280030yOd.class, "recordTabHostResolver", "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r4};
        LLLLIIIILLL = new Object() { // from class: X.0yOq
        };
        LLLLIILL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.0yOg] */
    public C280030yOd(0JGm r7, boolean z, 1SgD r9, 1SgD r10, ShortVideoContext shortVideoContext) {
        super(r7);
        this.LLJLIL = r7;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = r9;
        this.LLJLLIL = r10;
        this.LLJLLL = shortVideoContext;
        C0yO1 c0yO1 = (C0yO1) getDiContainer().LJIIL((String) null, C0yO1.class);
        c0yO1 = c0yO1 == null ? r10 != null ? (C0yO1) r10.LJIIL((String) null, C0yO1.class) : null : c0yO1;
        this.LLJZ = c0yO1;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 427));
        this.LLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 428));
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC229920wrI.class, (String) null);
        this.LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 425));
        C0yOO c0yOO = r10 != null ? (C0yOO) r10.LJIIL((String) null, C0yOO.class) : null;
        this.LLLFFI = c0yOO;
        this.LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 426));
        this.LLLI = true;
        this.LLLIIII = new LinkedHashMap();
        this.LLLIIIIL = new C280150yOp();
        this.LLLIIIL = 03FD.INSTANCE;
        this.LLLIILIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(309));
        this.LLLIL = new AwS516S0100000_26_I1(this, 422);
        this.LLLILZ = new 025S<>();
        this.LLLILZJ = new C0yOL(c0yO1, K5(), c0yOO, new AwS516S0100000_26_I1(this, 424));
        this.LLLILZLLLI = new AwS516S0100000_26_I1(this, 423);
        this.LLLJL = new 0RqB() { // from class: X.0yOg
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                InterfaceC279940yNu interfaceC279940yNuR5;
                if (i != 4 || ((interfaceC279940yNuR5 = this.LL.R5()) != null && interfaceC279940yNuR5.SM0())) {
                    return false;
                }
                C280030yOd c280030yOd = this.LL;
                View view = ((Scene) c280030yOd.LLJLIL).mView;
                if (view != null) {
                    c280030yOd.LLLL.onClick(view);
                }
                return true;
            }
        };
        this.LLLL = new C281650yUj(this, 10);
    }

    private final void A7() {
        List<TemplateCategoryData> listD;
        Object next;
        List<C0yP4> listLD;
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 == null || (listD = c0yO1.D()) == null) {
            return;
        }
        Iterator<T> it2 = listD.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (((TemplateCategoryData) next).isDefault) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        TemplateCategoryData templateCategoryData = (TemplateCategoryData) next;
        if ((templateCategoryData == null && (templateCategoryData = (TemplateCategoryData) 03SI.LJJLIIIIJ(listD)) == null) || (listLD = this.LLJZ.LD(templateCategoryData)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLD) {
            if (!((C0yP4) obj).LIZ.getBusiness_extra().is_pin()) {
                arrayList.add(obj);
            }
        }
        Set<C0yP3> setEX = this.LLJZ.EX();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(setEX, 10));
        Iterator<T> it3 = setEX.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((C0yP3) it3.next()).LIZIZ.LIZ.getAsset_id());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (!arrayList2.contains(((C0yP4) next2).LIZ.getAsset_id())) {
                arrayList3.add(next2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            C0yP4 c0yP4 = (C0yP4) next3;
            if (hashSet.add(Integer.valueOf(c0yP4.LIZJ + c0yP4.LIZLLL))) {
                arrayList4.add(next3);
            }
        }
        ArrayList arrayList5 = new ArrayList(arrayList4);
        int iLIZ = C243000xCO.LIZ();
        0Pvl r5 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiColTemplateUIComponent updateCacheData: assetList: size = ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(": ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(170), 31));
        sbLIZ.append("\nunShownAssetList: size = ");
        sbLIZ.append(arrayList5.size());
        sbLIZ.append(": ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList5, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(171), 31));
        sbLIZ.append("\nshownAssetIdSet: size = ");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(": ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append('\n');
        05xg.LIZJ(r5, 02y4.LIZIZ(sbLIZ));
        if (arrayList5.size() <= iLIZ) {
            int size = iLIZ - arrayList5.size();
            ArrayList arrayList6 = new ArrayList();
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                Object next4 = it6.next();
                C0yP4 c0yP42 = (C0yP4) next4;
                if (arrayList2.contains(c0yP42.LIZ.getAsset_id())) {
                    ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList5, 10));
                    Iterator it7 = arrayList5.iterator();
                    while (it7.hasNext()) {
                        C0yP4 c0yP43 = (C0yP4) it7.next();
                        arrayList7.add(Integer.valueOf(c0yP43.LIZJ + c0yP43.LIZLLL));
                    }
                    if (!arrayList7.contains(Integer.valueOf(c0yP42.LIZJ + c0yP42.LIZLLL))) {
                        arrayList6.add(next4);
                    }
                }
            }
            HashSet hashSet2 = new HashSet();
            ArrayList arrayList8 = new ArrayList();
            Iterator it8 = arrayList6.iterator();
            while (it8.hasNext()) {
                Object next5 = it8.next();
                C0yP4 c0yP44 = (C0yP4) next5;
                if (hashSet2.add(Integer.valueOf(c0yP44.LIZJ + c0yP44.LIZLLL))) {
                    arrayList8.add(next5);
                }
            }
            if (size <= arrayList8.size()) {
                arrayList5.addAll(arrayList8.subList(0, size));
            } else {
                arrayList5.addAll(arrayList8);
            }
        }
        05xg.LIZJ(0Pvl.LIZIZ, "MultiColTemplateUIComponent updateCacheData: unShownAssetList: size = " + arrayList5.size() + ": " + 03SI.LJJLIIIJLJLI(arrayList5, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(172), 31) + "\ndefaultCategoryPinAssetList: size = " + this.LLLIIIL.size() + ": " + 03SI.LJJLIIIJLJLI(this.LLLIIIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(173), 31) + '\n');
        C280150yOp c280150yOp = this.LLLIIIIL;
        String str = templateCategoryData.key;
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it9 = arrayList5.iterator();
        while (it9.hasNext()) {
            C0yP4 c0yP45 = (C0yP4) it9.next();
            arrayList9.add(new TemplateTabCacheAsset(c0yP45.LIZJ, c0yP45.LIZLLL));
        }
        List<C0yP4> list = this.LLLIIIL;
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(list, 10));
        for (C0yP4 c0yP46 : list) {
            arrayList10.add(new TemplateTabCacheAsset(c0yP46.LIZJ, c0yP46.LIZLLL));
        }
        c280150yOp.getClass();
        0Pvl r1 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TemplateTabDataCacheKeva updateCache: categoryKey = ");
        sbLIZ2.append(str);
        sbLIZ2.append("\nassets = ");
        sbLIZ2.append(03SI.LJJLIIIJLJLI(arrayList9, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(406), 31));
        sbLIZ2.append("\npinAssets = ");
        sbLIZ2.append(03SI.LJJLIIIJLJLI(arrayList10, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(407), 31));
        05xg.LIZJ(r1, 02y4.LIZIZ(sbLIZ2));
        c280150yOp.LIZ.storeString(str, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new TemplateTabCacheData(arrayList9, arrayList10, System.currentTimeMillis() / 1000)));
    }

    private final InterfaceC259660xdG E5() {
        return (InterfaceC259660xdG) this.LLL.getValue();
    }

    private final InterfaceC229920wrI G5() {
        return (InterfaceC229920wrI) this.LLLF.getValue(this, LLLLIIL[0]);
    }

    private final C0yM7 K5() {
        return (C0yM7) this.LLLFF.getValue();
    }

    private final boolean az2() {
        01eO<05PE<Boolean, C0yP4, Float>> r0;
        05PE r02;
        C0yM7 c0yM7K5 = K5();
        return (c0yM7K5 == null || (r0 = c0yM7K5.lE0()) == null || (r02 = (05PE) r0.LIZJ()) == null || !((Boolean) r02.getFirst()).booleanValue()) ? false : true;
    }

    private final void g6() {
        C0yNI c0yNI;
        C0yNS<TemplateSearchNetApi> c0yNSTB;
        C0yO1 c0yO1;
        if (q6() && this.LLLIIL == null) {
            C0yO1 c0yO12 = this.LLJZ;
            this.LLLIIL = c0yO12 != null ? c0yO12.OG0() : null;
            InterfaceC279940yNu interfaceC279940yNuR5 = R5();
            if (interfaceC279940yNuR5 != null && (c0yNSTB = interfaceC279940yNuR5.tB()) != null && (c0yO1 = this.LLJZ) != null) {
                c0yO1.nU1(c0yNSTB);
            }
            if (C0yNB.LIZ() || (c0yNI = this.LLLIIL) == null) {
                return;
            }
            int i = c0yNI.LJII + 1;
            c0yNI.LJII = i;
            if (i == 1) {
                c0yNI.LIZ();
            }
        }
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJZIJLIL.getValue();
    }

    private final void h6() {
        e7();
    }

    private final void i5() {
        t4(AFwS206S0000000_26_I1.get$arr$(166));
    }

    private final boolean q6() {
        return ((Boolean) this.LLLIILIL.getValue()).booleanValue();
    }

    private final void registerObservers() {
        f0 f0Var;
        LiveEvent<Integer> liveEventV82;
        01eO<05PE<Boolean, C0yP4, Float>> r2;
        01eO<C0yP4> r22;
        LiveEvent<C0yQS> liveEventNg;
        01eO<TemplateCategoryData> r23;
        01eO<Map<TemplateCategoryData, Pair<C0yQR, List<C0yP4>>>> r1;
        01eO<List<TemplateCategoryData>> r24;
        01eO<Boolean> r25;
        f planCUIApiComponent = getPlanCUIApiComponent();
        if (planCUIApiComponent != null && (r25 = planCUIApiComponent.K8()) != null) {
            r25.LIZ(this, new AObjectS216S0100000_26_I1(this, 311));
        }
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null && (r24 = c0yO1.Hp()) != null) {
            r24.LIZ(this, new AObjectS216S0100000_26_I1(this, 312));
        }
        C0yO1 c0yO12 = this.LLJZ;
        if (c0yO12 != null && (r1 = c0yO12.qO2()) != null) {
            r1.LIZ(this, new 01eI() { // from class: X.0yOe
                public final void onChanged(Object obj) {
                    List list;
                    Map map = (Map) obj;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (((TemplateCategoryData) entry.getKey()).isDefault) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    Iterator it2 = linkedHashMap.entrySet().iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((Map.Entry) it2.next()).getValue());
                    }
                    Pair pair = (Pair) 03SI.LJJLIIIIJ(arrayList);
                    C0yQR c0yQR = pair != null ? (C0yQR) pair.getFirst() : null;
                    if (c0yQR != null && (c0yQR.LIZJ || c0yQR.LJ)) {
                        this.LL.LLLII = true;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : map.entrySet()) {
                        if (((TemplateCategoryData) entry2.getKey()).isDefault) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(linkedHashMap2.size());
                    Iterator it3 = linkedHashMap2.entrySet().iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(((Map.Entry) it3.next()).getValue());
                    }
                    Pair pair2 = (Pair) 03SI.LJJLIIIIJ(arrayList2);
                    if (pair2 != null && (list = (List) pair2.getSecond()) != null) {
                        ArrayList arrayList3 = new ArrayList();
                        for (T t : list) {
                            C0yP4 c0yP4 = (C0yP4) t;
                            if (c0yP4.LIZJ == 0 && c0yP4.LIZ.getBusiness_extra().is_pin()) {
                                arrayList3.add(t);
                            }
                        }
                        C280030yOd c280030yOd = this.LL;
                        if (!arrayList3.isEmpty()) {
                            HashSet hashSet = new HashSet();
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it4 = arrayList3.iterator();
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                if (hashSet.add(Integer.valueOf(((C0yP4) next).LIZLLL))) {
                                    arrayList4.add(next);
                                }
                            }
                            c280030yOd.LLLIIIL = arrayList4;
                        }
                    }
                    0Mpj.LIZLLL(new AwS398S0200000_26_I1(this.LL, (C280030yOd) map, (Map<TemplateCategoryData, ? extends Pair<C0yQR, ? extends List<C0yP4>>>) 47));
                }
            });
        }
        C0yO1 c0yO13 = this.LLJZ;
        if (c0yO13 != null && (r23 = c0yO13.lk()) != null) {
            r23.LIZ(this, new AObjectS216S0100000_26_I1(this, 313));
        }
        C0yO1 c0yO14 = this.LLJZ;
        if (c0yO14 != null && (liveEventNg = c0yO14.ng()) != null) {
            liveEventNg.LJII(this, Lifecycle.State.RESUMED, new AObjectS216S0100000_26_I1(this, 314));
        }
        C0yO1 c0yO15 = this.LLJZ;
        if (c0yO15 != null && (r22 = c0yO15.WN0()) != null) {
            r22.LIZ(this, new AObjectS216S0100000_26_I1(this, 315));
        }
        C0yM7 c0yM7K5 = K5();
        if (c0yM7K5 != null && (r2 = c0yM7K5.lE0()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 316));
        }
        C0yO1 c0yO16 = this.LLJZ;
        if (c0yO16 != null && (liveEventV82 = c0yO16.v82()) != null) {
            liveEventV82.LJII(this, Lifecycle.State.RESUMED, new AObjectS216S0100000_26_I1(this, 309));
        }
        C0yNI c0yNI = this.LLLIIL;
        if (c0yNI == null || (f0Var = c0yNI.LJ) == null) {
            return;
        }
        f0Var.LIZ(this, new AObjectS216S0100000_26_I1(this, 310));
    }

    public final void A6(TemplateCategoryData templateCategoryData) {
        this.LLLIIII.put(templateCategoryData, Long.valueOf(System.currentTimeMillis()));
        t4(new AwS547S0100000_26_I1(templateCategoryData, 377));
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null) {
            List<TemplateCategoryData> listD = c0yO1.D();
            Iterator<TemplateCategoryData> it2 = listD.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), templateCategoryData)) {
                    if (i < 0 || i >= listD.size()) {
                        return;
                    }
                    if ((!templateCategoryData.isDefault || !c0yO1.ix2()) && c0yO1.aN2(templateCategoryData, false, false, false, 0, C243000xCO.LIZ())) {
                        ShortVideoContext shortVideoContext = this.LLJLLL;
                        C280210yOv.LJIILLIIL("initialize", templateCategoryData, shortVideoContext.shootWay, shortVideoContext.LJI(), false);
                        m5(templateCategoryData);
                    }
                    String str = this.LLJLLL.creativeModel.templateSchemaData.landingSubTab;
                    if (str == null || str.length() == 0) {
                        if (i > 0) {
                            TemplateCategoryData templateCategoryData2 = (TemplateCategoryData) ListProtector.get(listD, i - 1);
                            if ((!templateCategoryData2.isDefault || !c0yO1.ix2()) && c0yO1.aN2(templateCategoryData2, false, false, true, 0, C243000xCO.LIZ())) {
                                ShortVideoContext shortVideoContext2 = this.LLJLLL;
                                C280210yOv.LJIILLIIL("initialize", templateCategoryData2, shortVideoContext2.shootWay, shortVideoContext2.LJI(), true);
                                m5(templateCategoryData2);
                            }
                        }
                        int i2 = i + 1;
                        if (i2 < listD.size()) {
                            TemplateCategoryData templateCategoryData3 = (TemplateCategoryData) ListProtector.get(listD, i2);
                            if (!(templateCategoryData3.isDefault && c0yO1.ix2()) && c0yO1.aN2(templateCategoryData3, false, false, true, 0, C243000xCO.LIZ())) {
                                ShortVideoContext shortVideoContext3 = this.LLJLLL;
                                C280210yOv.LJIILLIIL("initialize", templateCategoryData3, shortVideoContext3.shootWay, shortVideoContext3.LJI(), true);
                                m5(templateCategoryData3);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public 025S<Unit> D5() {
        return this.LLLILZ;
    }

    public final void D6() {
        ShortVideoContext shortVideoContext = this.LLJLLL;
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        047M.LJIIZILJ("ttcrt_creator_center_show", r2.LIZ);
    }

    @Override // X.C0yMV
    public void DK2(float f, int i) {
        t4(new C280050yOf(f, i));
    }

    public Function0<C0yOY> E3() {
        return this.LLLILZLLLI;
    }

    public final void I6() {
        this.LLLILZ.LJIIJ(Unit.LIZ);
    }

    public final void J6(boolean z, C0yP4 c0yP4, float f) {
        07vW r1;
        t4(new AwS0S0110001_26_I1(z, c0yP4, f, 0));
        if (z) {
            07vW r12 = this.LLLJIL;
            if (r12 != null) {
                r12.DB(this.LLLJL);
                return;
            }
            return;
        }
        if (c0yP4 == null || ((C0yRA) d4()).LJIILL == 0NBD.EDITOR_TAB || (r1 = this.LLLJIL) == null) {
            return;
        }
        r1.nk(this.LLLJL);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L6(com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L23
            X.0yO1 r0 = r4.LLJZ
            if (r0 == 0) goto L2a
            boolean r0 = r0.m03()
            r3 = 1
            if (r0 != r3) goto L2a
        Ld:
            X.0yOL r2 = r4.LLLILZJ
            java.util.Map<com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData, java.lang.Long> r0 = r2.LJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r5)
            if (r0 == 0) goto L22
            kotlin.jvm.internal.AwS66S0210000_26_I1 r1 = new kotlin.jvm.internal.AwS66S0210000_26_I1
            r0 = 5
            r1.<init>(r2, r5, r3, r0)
            r2.LJFF(r1)
        L22:
            return
        L23:
            boolean r0 = r5.isDefault
            if (r0 == 0) goto L2a
            boolean r3 = r4.LLLII
            goto Ld
        L2a:
            r3 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280030yOd.L6(com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData):void");
    }

    @Override // X.C0yMV
    public void LJJJJLL() {
        t4(AFwS206S0000000_26_I1.get$arr$(168));
    }

    public final InterfaceC274160y1o LLJJ() {
        InterfaceC229920wrI interfaceC229920wrI;
        InterfaceC274160y1o interfaceC274160y1oLIZ;
        InterfaceC229920wrI interfaceC229920wrIG5 = G5();
        if (interfaceC229920wrIG5 != null && (interfaceC274160y1oLIZ = interfaceC229920wrIG5.LIZ()) != null) {
            return interfaceC274160y1oLIZ;
        }
        1SgD r2 = this.LLJLLIL;
        if (r2 == null || (interfaceC229920wrI = (InterfaceC229920wrI) r2.LJIIL((String) null, InterfaceC229920wrI.class)) == null) {
            return null;
        }
        return interfaceC229920wrI.LIZ();
    }

    @Override // X.C0yMV
    public void Nk0(08d3 r3) {
        t4(new AwS547S0100000_26_I1(r3, 374));
    }

    public final void P6(View view) {
        this.LLLLII = view;
    }

    public final InterfaceC279940yNu R5() {
        return (InterfaceC279940yNu) this.LLLFZ.getValue();
    }

    @Override // X.C0yMV
    public void Sd0(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 8));
    }

    @Override // X.C0yMV
    public void UL0(C279480yMa c279480yMa) {
        t4(new AwS547S0100000_26_I1(c279480yMa, 376));
    }

    @Override // X.C0yMV
    public void Ws1(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 10));
    }

    public final void X6(int i, boolean z) {
        C280240yOy.LIZIZ(this.LLJLLL, z, i);
        InterfaceC279940yNu interfaceC279940yNuR5 = R5();
        if (interfaceC279940yNuR5 != null) {
            interfaceC279940yNuR5.sO2(null, new AwS547S0100000_26_I1(this, 378), new AwS17S0111000_26_I1(this, z, i, 1));
        }
    }

    public final void e7() {
        if (this.LLLJ) {
            return;
        }
        t4(new AwS22S0001000_26_I1(05ha.LIZJ(04Lo.LIZ), 3));
        if (!0OUm.LJFF()) {
            t4(new AwS22S0001000_26_I1(0nYF.LIZIZ(), 5));
            return;
        }
        g0.LIZ.getClass();
        0nYB r0 = g0.LJFF;
        if (r0 != null) {
            t4(new AwS22S0001000_26_I1(0nYB.LJFF() + r0.LIZIZ(), 4));
        }
    }

    public 1SgD getDiContainer() {
        return this.LLJLL;
    }

    @Override // X.C0yMV
    public void ha() {
        v5();
    }

    public void hide() {
        super.hide();
        07vW r1 = this.LLLJIL;
        if (r1 != null) {
            r1.DB(this.LLLJL);
        }
    }

    @Override // X.C0yMV
    public void if1() {
        this.LLLJ = true;
        t4(AFwS206S0000000_26_I1.get$arr$(167));
    }

    public final void k7() {
        i5();
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null) {
            c0yO1.fJ1(false, this.LLJLLL.creativeModel.templateSchemaData.landingSubTab, C243000xCO.LIZ(), true, null);
        }
    }

    public final void m5(TemplateCategoryData templateCategoryData) {
        t4(new AwS547S0100000_26_I1(templateCategoryData, 375));
    }

    @Override // X.C0yMV
    public void o82(boolean z) {
        X6(4, z);
    }

    public void onCreate() {
        super.onCreate();
        this.LLLJIL = C254030xUB.LIZ(this.LLJLIL);
        g6();
        registerObservers();
    }

    public void onDestroy() {
        C0yNI c0yNI;
        int i;
        super/*X.01eG*/.onDestroy();
        if (!q6() || C0yNB.LIZ() || (c0yNI = this.LLLIIL) == null || (i = c0yNI.LJII) <= 0) {
            return;
        }
        int i2 = i - 1;
        c0yNI.LJII = i2;
        if (i2 == 0) {
            040a r1 = c0yNI.LJI;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c0yNI.LJI = null;
            f0<C0yNG> f0Var = c0yNI.LIZLLL;
            C0yNG c0yNG = (C0yNG) f0Var.LIZJ();
            f0Var.LJFF(new C0yNG(c0yNG.LIZIZ, c0yNG.LIZJ, null, c0yNG.LJFF, c0yNG.LIZ, false));
        }
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        if (((Boolean) C280140yOo.LIZ.getValue()).booleanValue()) {
            A7();
        }
    }

    public void onResume() {
        C0yNS<TemplateSearchNetApi> c0yNSTB;
        C0yO1 c0yO1;
        super/*X.01eG*/.onResume();
        InterfaceC279940yNu interfaceC279940yNuR5 = R5();
        if (interfaceC279940yNuR5 == null || (c0yNSTB = interfaceC279940yNuR5.tB()) == null || (c0yO1 = this.LLJZ) == null) {
            return;
        }
        c0yO1.nU1(c0yNSTB);
    }

    public final void p7(TemplateCategoryData templateCategoryData, String str) {
        TemplateCategoryData templateCategoryDataGm;
        if (templateCategoryData == null) {
            return;
        }
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null && (templateCategoryDataGm = c0yO1.Gm()) != null) {
            C280210yOv.LIZJ(this.LLJLLL, templateCategoryDataGm, templateCategoryData, str);
        }
        C0yO1 c0yO12 = this.LLJZ;
        if (c0yO12 == null || !c0yO12.D().contains(templateCategoryData)) {
            return;
        }
        c0yO12.bx2(templateCategoryData);
    }

    @Override // X.C0yMV
    public void qk0(0NBD r3, Pair<? extends FrameLayout, ? extends SmartImageView> pair, C0yMZ c0yMZ) {
        t4(new AwS208S0300000_26_I1(r3, pair, c0yMZ, 21));
    }

    public final void r5() {
        SmartRouter.buildRoute(this.LLJLIL.requireActivity(), "aweme://roma_redirect/?spark_page=asset-ecosystem-template-creator-center").open();
        ShortVideoContext shortVideoContext = this.LLJLLL;
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        047M.LJIIZILJ("ttcrt_creator_center_click", r2.LIZ);
    }

    @Override // X.C0yMV
    public void rE0() {
        t4(AFwS206S0000000_26_I1.get$arr$(169));
    }

    @Override // X.C0yMV
    public View sB0() {
        return this.LLLLII;
    }

    public void show() {
        List<TemplateCategoryData> listD;
        07vW r1;
        this.LLLIIII.put(null, Long.valueOf(System.currentTimeMillis()));
        if (((C0yRA) d4()).LJIILL != 0NBD.EDITOR_TAB && (r1 = this.LLLJIL) != null) {
            r1.nk(this.LLLJL);
        }
        h6();
        super.show();
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 == null || (listD = c0yO1.D()) == null || !listD.isEmpty() || this.LLJZ.ix2()) {
            return;
        }
        i5();
        this.LLJZ.fJ1(false, this.LLJLLL.creativeModel.templateSchemaData.landingSubTab, C243000xCO.LIZ(), false, null);
    }

    public final void tT2(String str) {
        String strLIZ;
        InterfaceC274160y1o interfaceC274160y1oLLJJ = LLJJ();
        if (interfaceC274160y1oLLJJ != null && (strLIZ = C252050xQz.LIZ(interfaceC274160y1oLLJJ.previousTabIds(), interfaceC274160y1oLLJJ.existingTabIds())) != null && (m.LJIIIZ().LJIIJJI(31744, 0, "studio_normal_enter_template_tab", true) == 2 || m.LJIIIZ().LJIIJJI(31744, 0, "studio_normal_enter_template_tab", true) == 1 || Intrinsics.LJI(this.LLJLLL.creativeModel.templateSchemaData.templateBackCamera, "1"))) {
            interfaceC274160y1oLLJJ.selectTab(strLIZ, true, 0, true);
            return;
        }
        InterfaceC259660xdG interfaceC259660xdGE5 = E5();
        if (interfaceC259660xdGE5 != null) {
            interfaceC259660xdGE5.z20(str, System.currentTimeMillis());
        }
    }

    @Override // X.C0yMV
    public void u83(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 9));
    }

    public Function0<C0yRA> v3() {
        return this.LLLIL;
    }

    public final void v5() {
        0cXC.LIZIZ(this.LLJLIL.requireActivity(), this.LLJLLL, this.LLJLIL);
        C280210yOv.LIZIZ(this.LLJLLL);
    }

    @Override // X.C0yMV
    public /* bridge */ /* synthetic */ LiveEvent zu() {
        return this.LLLILZ;
    }
}
