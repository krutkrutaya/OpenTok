package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoCutTitle;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1HBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274491HBz extends AbstractC376001eG<C1HAQ> implements C1HAQ, 0NAY {
    public static final C1HC3 LLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public static final int LLLL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public C1HBN LLJJIJIL;
    public C1HC0 LLJJJJ;
    public boolean LLJJJJJIL;
    public Function1<? super C1HCA, Unit> LLJJJJLIIL;
    public C1HCA LLJJL;
    public 180z LLJJLIIIJLLLLLLLZ;
    public C1HCA LLJL;
    public boolean LLJLIL;
    public List<AutoCutThemeData> LLJLILLLLZIIL;
    public List<AutoCutMediaModel> LLJLL;
    public long LLJLLIL;
    public boolean LLJLLL;
    public 03LW LLJZ;
    public final ConcurrentHashMap<String, float[]> LLJZIJLIL;
    public final AtomicLong LLL;
    public final AtomicLong LLLF;
    public final Set<String> LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public long LLLI;
    public long LLLII;
    public long LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public int LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public TemplateMobParams LLLIZZ;
    public SelectedMaterialItem LLLJ;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final Map<Pair<Integer, 0Hx4>, C1HCA> LLJJJ = new LinkedHashMap();
    public final Map<Pair<Integer, 0Hx4>, List<AutoCutTitle>> LLJJJIL = new LinkedHashMap();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1HC3] */
    static {
        02zt r4 = new 02zt(C274491HBz.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r4};
        LLLJIL = new Object() { // from class: X.1HC3
        };
        LLLL = 8;
    }

    public C274491HBz(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        03FD r0 = 03FD.INSTANCE;
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = r0;
        this.LLJZIJLIL = new ConcurrentHashMap<>();
        this.LLL = new AtomicLong(0L);
        this.LLLF = new AtomicLong(0L);
        this.LLLFF = new LinkedHashSet();
        this.LLLFFI = -1L;
        this.LLLFZ = -1L;
        this.LLLI = -1L;
        this.LLLII = -1L;
        this.LLLIIII = -1L;
        this.LLLIILIL = -1;
    }

    private final void E3(AutoCutModel autoCutModel, List<AutoCutThemeData> list) {
        IndexedValue indexedValue;
        boolean z;
        String str = autoCutModel.curTemplateId;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AutoCutThemeData) obj).LIZJ() == 0Hx4.MIX_EDITING) {
                arrayList.add(obj);
            }
        }
        Iterable iterableLLILL = 03SI.LLILL(arrayList);
        if ((iterableLLILL instanceof Collection) && ((Collection) iterableLLILL).isEmpty()) {
            z = false;
            break;
        }
        Iterator it = iterableLLILL.iterator();
        do {
            C0BaQ c0BaQ = (C0BaQ) it;
            if (!c0BaQ.hasNext()) {
                z = false;
                break;
            }
            indexedValue = (IndexedValue) c0BaQ.next();
        } while (((AutoCutThemeData) indexedValue.LIZIZ).indexFromSource == indexedValue.LIZ);
        z = true;
        03S5.LJJIIJ(list, true, AFwS222S0000000_35_I1.get$arr$(86));
        list.addAll(0, arrayList);
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            Object obj2 = null;
            if (!it2.hasNext()) {
                if (z) {
                    03S5.LJJIII(AL1().keySet(), AFwS222S0000000_35_I1.get$arr$(87), true);
                    03S5.LJJIII(IB().keySet(), AFwS222S0000000_35_I1.get$arr$(88), true);
                    cancelPreload();
                    Vb1(true);
                }
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next = it3.next();
                    AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
                    if (autoCutThemeData.LIZJ() == 0Hx4.MIX_EDITING && Intrinsics.LJI(autoCutThemeData.templateId, str)) {
                        obj2 = next;
                        break;
                    }
                }
                AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) obj2;
                if (autoCutThemeData2 != null) {
                    C1HB4.LJIIIIZZ(autoCutModel, autoCutThemeData2.indexFromSource, autoCutThemeData2);
                    return;
                }
                return;
            }
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ((AutoCutThemeData) next2).indexFromSource = i;
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.Set<kotlin.Pair<java.lang.Integer, X.0Hx4>> Y3() {
        /*
            r7 = this;
            boolean r0 = X.0dFR.LIZ()
            if (r0 != 0) goto L9
            X.03D8 r0 = X.03D8.INSTANCE
            return r0
        L9:
            java.util.List r5 = r7.Z40()
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L16
            X.03D8 r0 = X.03D8.INSTANCE
            return r0
        L16:
            X.1HCA r0 = r7.gF()
            r6 = 0
            if (r0 == 0) goto L64
            int r1 = r0.LIZIZ
            X.0Hx4 r0 = r0.LIZ
            int r0 = X.19ec.LIZIZ(r5, r1, r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto L64
            int r4 = r1.intValue()
        L33:
            X.05qG r3 = X.0303.LIZIZ()
            int r2 = r5.size()
        L3b:
            if (r6 >= r2) goto L66
            if (r6 != 0) goto L49
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r3.add(r0)
        L46:
            int r6 = r6 + 1
            goto L3b
        L49:
            int r1 = r4 + r6
            int r0 = r5.size()
            if (r1 >= r0) goto L58
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r3.add(r0)
        L58:
            int r0 = r4 - r6
            if (r0 < 0) goto L46
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.add(r0)
            goto L46
        L64:
            r4 = 0
            goto L33
        L66:
            java.util.List r0 = X.0303.LIZ(r3)
            java.util.LinkedHashSet r4 = new java.util.LinkedHashSet
            r4.<init>()
            java.util.Iterator r6 = r0.iterator()
        L73:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lcf
            java.lang.Object r0 = r6.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r5)
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = (com.ss.android.ugc.aweme.creative.model.AutoCutThemeData) r0
            if (r0 == 0) goto L73
            boolean r0 = X.C1HCH.LJ(r0)
            if (r0 == 0) goto L73
            kotlin.Pair r1 = X.19ec.LIZ(r1, r5)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            java.lang.Object r2 = r1.getSecond()
            if (r2 == 0) goto L73
            X.0Hx4 r0 = X.0Hx4.SOUND_SYNC
            if (r2 == r0) goto L73
            X.0Hx4 r0 = X.0Hx4.PLACE_HOLDER
            if (r2 == r0) goto L73
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.<init>(r0, r2)
            r4.add(r1)
            java.util.Map r0 = r7.AL1()
            java.lang.Object r0 = r0.get(r1)
            if (r0 != 0) goto L73
            X.1HC0 r0 = r7.LLJJJJ
            if (r0 == 0) goto L73
            X.1HC6 r0 = r0.LIZIZ
            if (r0 == 0) goto L73
            r0.LIZIZ(r1)
            goto L73
        Lcf:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274491HBz.Y3():java.util.Set");
    }

    private final void a4(int i, int i2, Set<? extends Pair<Integer, ? extends 0Hx4>> set) {
        C1HC0 c1hc0;
        C1HC6 c1hc6;
        List<AutoCutThemeData> listZ40 = Z40();
        boolean z = 0tuZ.LIZ().enable;
        boolean zLIZ = 0dFR.LIZ();
        if (m.LJIIIZ().LIZJ(31744, "disable_autocut_preload_visible_pos", true, false) && !zLIZ) {
            return;
        }
        if (!z && zLIZ && i != i2) {
            return;
        }
        boolean z2 = i == i2;
        int iMax = Math.max(i, 0);
        int iMin = Math.min(i2, listZ40.size() - 1);
        if (iMax > iMin) {
            return;
        }
        while (true) {
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(iMax, listZ40);
            if (autoCutThemeData != null && (z || !zLIZ || z2 || C1HCH.LJ(autoCutThemeData))) {
                Pair pairLIZ = 19ec.LIZ(iMax, listZ40);
                int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
                Object second = pairLIZ.getSecond();
                if (second != null && second != 0Hx4.SOUND_SYNC) {
                    Pair<Integer, ? extends 0Hx4> pair = new Pair<>(Integer.valueOf(iIntValue), second);
                    if (!set.contains(pair) && AL1().get(pair) == null && (c1hc0 = this.LLJJJJ) != null && (c1hc6 = c1hc0.LIZIZ) != null) {
                        c1hc6.LIZIZ(pair);
                    }
                }
            }
            if (iMax == iMin) {
                return;
            } else {
                iMax++;
            }
        }
    }

    private final void d4(AutoCutModel autoCutModel) {
        List<AutoCutThemeData> list = autoCutModel.templateList;
        List list2 = u3().creativeModel.autoPickModel.templateInfos;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AutoCutThemeData) it.next()).templateId);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj;
            if (autoCutThemeData.LIZJ() == 0Hx4.MIX_EDITING && autoCutThemeData.indexFromSource >= 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Integer.valueOf(((AutoCutThemeData) it2.next()).indexFromSource));
        }
        Set setLLIL = 03SI.LLIL(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list2) {
            if (Intrinsics.LJI(((AutoPickTemplateDraft) obj2).getSource(), "chat")) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            AutoPickTemplateDraft autoPickTemplateDraft = (AutoPickTemplateDraft) next;
            if ((!c0.LJJJJJ(autoPickTemplateDraft.getTaskId())) && (!c0.LJJJJJ(autoPickTemplateDraft.getNleDraft())) && !setLLILII.contains(autoPickTemplateDraft.getTaskId())) {
                arrayList5.add(next);
            }
        }
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            arrayList6.add(C275731HGt.LIZLLL((AutoPickTemplateDraft) it4.next(), o4(setLLIL)));
        }
        if (!arrayList6.isEmpty()) {
            list.addAll(0, arrayList6);
        }
        E3(autoCutModel, list);
    }

    public static final int o4(Set<Integer> set) {
        int i = 0;
        while (!set.add(Integer.valueOf(i))) {
            i++;
        }
        return i;
    }

    private final Pair<Integer, Integer> s3(AutoCutCategory autoCutCategory) {
        List<AutoCutThemeData> listZ40 = Z40();
        int iMax = 0;
        if (listZ40.isEmpty()) {
            return new Pair<>(0, -1);
        }
        if (autoCutCategory == null) {
            return new Pair<>(0, Integer.valueOf(listZ40.size() - 1));
        }
        int iMin = Integer.MAX_VALUE;
        int i = 0;
        for (Object obj : listZ40) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(autoCutCategory, ((AutoCutThemeData) obj).category)) {
                iMin = Math.min(iMin, i);
                iMax = Math.max(iMax, i);
            }
            i = i2;
        }
        return iMin <= iMax ? new Pair<>(Integer.valueOf(iMin), Integer.valueOf(iMax)) : new Pair<>(0, Integer.valueOf(listZ40.size() - 1));
    }

    private final void s4(C1HCA c1hca) {
        String str;
        AutoCutThemeData autoCutThemeDataLJFF = C1HB4.LJFF(c1hca.LIZIZ, u3().creativeModel.autoCutModel, c1hca.LIZ);
        if (autoCutThemeDataLJFF == null || (str = c1hca.LJFF) == null || str.length() <= 0) {
            return;
        }
        autoCutThemeDataLJFF.musicPath = c1hca.LJFF;
    }

    @Override // X.C1HAQ
    public Map<Pair<Integer, 0Hx4>, C1HCA> AL1() {
        return this.LLJJJ;
    }

    @Override // X.C1HAQ
    public void CL0(int i) {
        this.LLLILZLLLI = i;
    }

    @Override // X.C1HAQ
    public SelectedMaterialItem DL0() {
        return this.LLLJ;
    }

    @Override // X.C1HAQ
    public void DX0(List<AutoCutMediaModel> list) {
        this.LLJLL = list;
    }

    @Override // X.C1HAQ
    public long Ds0() {
        return this.LLLI;
    }

    @Override // X.C1HAQ
    public long E82() {
        return this.LLJLLIL;
    }

    @Override // X.C1HAQ
    public void EO0(boolean z) {
        this.LLJLLL = z;
    }

    @Override // X.C1HAQ
    public TemplateMobParams FM2() {
        return this.LLLIZZ;
    }

    @Override // X.C1HAQ
    public void GU2(180z r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    @Override // X.C1HAQ
    public void Gh() {
        C1HC0 c1hc0 = this.LLJJJJ;
        if (c1hc0 != null) {
            c1hc0.Gh();
        }
    }

    @Override // X.C1HAQ
    public void Ho2() {
        AutoCutCategory autoCutCategory;
        AutoCutCategory autoCutCategory2;
        List<AutoCutThemeData> listZ40 = Z40();
        if (!0dFR.LIZ()) {
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(0, listZ40);
            if (autoCutThemeData == null || (autoCutCategory = autoCutThemeData.category) == null) {
                RO0(0, listZ40.size() - 1);
            } else {
                y33(autoCutCategory);
                19gA.LIZ.getClass();
                if (!19gA.LJII()) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listZ40) {
                        if (Intrinsics.LJI(((AutoCutThemeData) obj).category, autoCutCategory)) {
                            arrayList.add(obj);
                        }
                    }
                    LS1(arrayList);
                }
            }
            19gA.LIZ.getClass();
            if (19gA.LJII()) {
                LS1(listZ40);
                return;
            }
            return;
        }
        Set<Pair<Integer, 0Hx4>> setY3 = Y3();
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) 03SI.LJJLIIIJ(0, listZ40);
        if (autoCutThemeData2 == null || (autoCutCategory2 = autoCutThemeData2.category) == null) {
            a4(0, listZ40.size() - 1, setY3);
        } else {
            Pair<Integer, Integer> pairS3 = s3(autoCutCategory2);
            a4(pairS3.getFirst().intValue(), pairS3.getSecond().intValue(), setY3);
            19gA.LIZ.getClass();
            if (!19gA.LJII()) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listZ40) {
                    if (Intrinsics.LJI(((AutoCutThemeData) obj2).category, autoCutCategory2)) {
                        arrayList2.add(obj2);
                    }
                }
                LS1(arrayList2);
            }
        }
        19gA.LIZ.getClass();
        if (19gA.LJII()) {
            LS1(listZ40);
        }
    }

    @Override // X.C1HAQ
    public Map<Pair<Integer, 0Hx4>, List<AutoCutTitle>> IB() {
        return this.LLJJJIL;
    }

    @Override // X.C1HAQ
    public void JF2(String str) {
        this.LLLIIIL = str;
    }

    @Override // X.C1HAQ
    public void KM(long j) {
        this.LLLFZ = j;
    }

    @Override // X.C1HAQ
    public boolean KO2() {
        return this.LLJLLL;
    }

    @Override // X.C1HAQ
    public int LJ1() {
        return this.LLLILZLLLI;
    }

    @Override // X.C1HAQ
    public void LLLLIILL() {
        C1HC0 c1hc0;
        List<AutoCutThemeData> listZ40 = Z40();
        if (!(listZ40 instanceof Collection) || !listZ40.isEmpty()) {
            Iterator<T> it = listZ40.iterator();
            while (it.hasNext()) {
                if (((AutoCutThemeData) it.next()).LIZJ() == 0Hx4.PLACE_HOLDER) {
                    Vb1(true);
                    05xg.LJIILJJIL(C120670Pvl.LIZIZ, "EditAutoCutDataComponent#startPreload: orderedMusicList contains placeholders, deferring preload to template list update");
                    return;
                }
            }
        }
        Vb1(false);
        if (((Boolean) C1HC2.LIZ.getValue()).booleanValue() && (c1hc0 = this.LLJJJJ) != null) {
            c1hc0.cancel();
        }
        C1HC0 c1hc02 = new C1HC0(u3(), Ym0(), KO2());
        this.LLJJJJ = c1hc02;
        C1HC6 c1hc6 = c1hc02.LIZIZ;
        if (c1hc6 != null) {
            c1hc6.LJIIIIZZ = new AwS587S0100000_35_I1(this, 24);
        }
        Ho2();
    }

    @Override // X.C1HAQ
    public void LS1(List<AutoCutThemeData> list) {
        C1HC0 c1hc0;
        C1HC5 c1hc5;
        String str;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((AutoCutThemeData) ListProtector.get(list, i)).LIZJ() != null && ((AutoCutThemeData) ListProtector.get(list, i)).LIZJ() != 0Hx4.SOUND_SYNC) {
                Pair pair = new Pair(Integer.valueOf(((AutoCutThemeData) ListProtector.get(list, i)).indexFromSource), ((AutoCutThemeData) ListProtector.get(list, i)).LIZJ());
                int iIntValue = ((Number) pair.getFirst()).intValue();
                Object second = pair.getSecond();
                if (second != null && (c1hc0 = this.LLJJJJ) != null && (c1hc5 = c1hc0.LIZJ) != null) {
                    Pair pair2 = new Pair(Integer.valueOf(iIntValue), second);
                    if (c1hc5.LIZIZ.get(pair2) != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("preload: task already exist. task theme=");
                        sbLIZ.append(pair2);
                        C753602y4.LIZIZ(sbLIZ);
                    } else {
                        AutoCutThemeData autoCutThemeDataLJ = 19ec.LJ(c1hc5.LIZ.creativeModel.autoCutModel.templateList, ((Number) pair2.getFirst()).intValue(), (0Hx4) pair2.getSecond());
                        if (autoCutThemeDataLJ != null && (str = autoCutThemeDataLJ.coverUrl) != null) {
                            new C1HC4(str);
                            if (str.length() != 0) {
                                if (0y8H.LJIJI(UriProtector.parse(str))) {
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("execute: already downloaded. url=");
                                    sbLIZ2.append(str);
                                    C753602y4.LIZIZ(sbLIZ2);
                                } else {
                                    05Rd.LJIILJJIL().LJIILIIL().LJIJJ(ImageRequest.LIZIZ(str), (Object) null);
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append("execute: url=");
                                    sbLIZ3.append(str);
                                    C753602y4.LIZIZ(sbLIZ3);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // X.C1HAQ
    public 03LW MZ0() {
        return this.LLJZ;
    }

    @Override // X.C1HAQ
    public void NM2(03LW r1) {
        this.LLJZ = r1;
    }

    @Override // X.C1HAQ
    public void Nf1(String str) {
        this.LLLIIL = str;
    }

    @Override // X.C1HAQ
    public C1HCA O8(int i, 0Hx4 r5) {
        return AL1().get(new Pair(Integer.valueOf(i), r5));
    }

    @Override // X.C1HAQ
    public void RO0(int i, int i2) {
        C1HC0 c1hc0;
        C1HC6 c1hc6;
        if (0dFR.LIZ()) {
            a4(i, i2, 03D8.INSTANCE);
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "disable_autocut_preload_visible_pos", true, false)) {
            return;
        }
        List<AutoCutThemeData> listZ40 = Z40();
        int iMax = Math.max(i, 0);
        if (iMax > i2) {
            return;
        }
        while (true) {
            Pair pairLIZ = 19ec.LIZ(iMax, listZ40);
            int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
            Object second = pairLIZ.getSecond();
            if (AL1().get(new Pair(Integer.valueOf(iIntValue), second)) == null && second != null && second != 0Hx4.SOUND_SYNC && (c1hc0 = this.LLJJJJ) != null && (c1hc6 = c1hc0.LIZIZ) != null) {
                c1hc6.LIZIZ(new Pair<>(Integer.valueOf(iIntValue), second));
            }
            if (iMax == i2) {
                return;
            } else {
                iMax++;
            }
        }
    }

    @Override // X.C1HAQ
    public C1HCA UG0() {
        return this.LLJL;
    }

    @Override // X.C1HAQ
    public long Ub0() {
        return this.LLLIIII;
    }

    @Override // X.C1HAQ
    public AtomicLong VA1() {
        return this.LLLF;
    }

    @Override // X.C1HAQ
    public void Vb1(boolean z) {
        this.LLJJJJJIL = z;
    }

    @Override // X.C1HAQ
    public void WJ1(long j) {
        this.LLLI = j;
    }

    @Override // X.C1HAQ
    public void XP2(Function1<? super C1HCA, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    @Override // X.C1HAQ
    public long Xm0() {
        return this.LLLFFI;
    }

    @Override // X.C1HAQ
    public void Yk2() {
        Y3();
    }

    @Override // X.C1HAQ
    public List<AutoCutMediaModel> Ym0() {
        return this.LLJLL;
    }

    @Override // X.C1HAQ
    public List<AutoCutThemeData> Z40() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C1HAQ
    public void Zm() {
        C1HC0 c1hc0 = this.LLJJJJ;
        if (c1hc0 != null) {
            c1hc0.Zm();
        }
    }

    @Override // X.C1HAQ
    public void aJ(C1HCA c1hca) {
        this.LLJL = c1hca;
    }

    @Override // X.C1HAQ
    public void c13(int i) {
        this.LLLILZJ = i;
    }

    @Override // X.C1HAQ
    public void cancelPreload() {
        C1HC0 c1hc0 = this.LLJJJJ;
        if (c1hc0 != null) {
            c1hc0.cancel();
        }
    }

    @Override // X.C1HAQ
    public void cs2() {
        cancelPreload();
        AL1().clear();
        IB().clear();
    }

    @Override // X.C1HAQ
    public void e93() {
        d4(u3().creativeModel.autoCutModel);
    }

    @Override // X.C1HAQ
    public void en0(long j) {
        this.LLLIIII = j;
    }

    @Override // X.C1HAQ
    public 0nSU g12(List<AutoCutThemeData> list) {
        boolean z;
        List<AutoCutThemeData> arrayList;
        int iIndexOf;
        C1HBN c1hbn = this.LLJJIJIL;
        AutoCutModel autoCutModel = u3().creativeModel.autoCutModel;
        d4(autoCutModel);
        List list2 = autoCutModel.templateList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (((AutoCutThemeData) obj).LIZJ() == 0Hx4.MIX_EDITING) {
                arrayList2.add(obj);
            }
        }
        List list3 = u3().creativeModel.autoPickModel.templateInfos;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list3) {
            if (Intrinsics.LJI(((AutoPickTemplateDraft) obj2).getSource(), "chat")) {
                arrayList3.add(obj2);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((AutoPickTemplateDraft) it.next()).getTaskId());
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((AutoCutThemeData) it2.next()).LIZJ() == 0Hx4.MIX_EDITING) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (!z || linkedHashSet.contains(autoCutThemeData.templateId)) {
                arrayList4.add(next);
            }
        }
        Integer numValueOf = null;
        if (!arrayList4.isEmpty()) {
            ArrayList arrayList5 = new ArrayList();
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) it4.next();
                String str = autoCutThemeData2.templateId;
                if ((str != null && str.length() > 0) || (str = autoCutThemeData2.musicId) != null) {
                    arrayList5.add(str);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList5);
            ArrayList arrayList6 = new ArrayList();
            for (Object obj3 : list) {
                AutoCutThemeData autoCutThemeData3 = (AutoCutThemeData) obj3;
                String str2 = autoCutThemeData3.templateId;
                if (str2 == null || str2.length() <= 0) {
                    str2 = autoCutThemeData3.musicId;
                }
                if (!03SI.LJJJJJL(str2, setLLILII)) {
                    arrayList6.add(obj3);
                }
            }
            arrayList = new ArrayList<>(03SI.LJLJLLL(arrayList4, arrayList6));
        } else {
            arrayList = new ArrayList<>(list);
        }
        E3(autoCutModel, arrayList);
        autoCutModel.templateList = arrayList;
        x.LIZ.getClass();
        List<AutoCutThemeData> listLJJIIJ = x.LJJIIJ(autoCutModel);
        iB1(listLJJIIJ);
        if ((!((ArrayList) listLJJIIJ).isEmpty()) && (C1HEN.LIZ() || C1HEO.LIZ())) {
            arrayList = listLJJIIJ;
        }
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(autoCutModel);
        if (c1hbn != null) {
            c1hbn.fq2().getClass();
            if (autoCutThemeDataLIZJ != null && (iIndexOf = arrayList.indexOf(autoCutThemeDataLIZJ)) >= 0) {
                numValueOf = Integer.valueOf(iIndexOf);
            }
        }
        if (mU1()) {
            cancelPreload();
            LLLLIILL();
        } else if (0dFR.LIZ() && this.LLJJJJ != null) {
            Yk2();
        }
        return new 0nSU(arrayList, numValueOf);
    }

    @Override // X.C1HAQ
    public C1HCA gF() {
        return this.LLJJL;
    }

    @Override // X.C1HAQ
    public void gG1(SelectedMaterialItem selectedMaterialItem) {
        this.LLLJ = selectedMaterialItem;
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.C1HAQ
    public String getMusicId() {
        return this.LLLIIIIL;
    }

    @Override // X.C1HAQ
    public String getTaskId() {
        return this.LLLILZ;
    }

    @Override // X.C1HAQ
    public String getTemplateData() {
        return this.LLLIL;
    }

    @Override // X.C1HAQ
    public String getTemplateId() {
        return this.LLLIIIL;
    }

    @Override // X.C1HAQ
    public int getTemplateType() {
        return this.LLLIILIL;
    }

    @Override // X.C1HAQ
    public void h61(long j) {
        this.LLJLLIL = j;
    }

    @Override // X.C1HAQ
    public void hS0(long j) {
        this.LLLFFI = j;
    }

    @Override // X.C1HAQ
    public void iB1(List<AutoCutThemeData> list) {
        this.LLJLILLLLZIIL = list;
    }

    @Override // X.C1HAQ
    public AtomicLong ii0() {
        return this.LLL;
    }

    @Override // X.C1HAQ
    public String jC() {
        return this.LLLIIL;
    }

    @Override // X.C1HAQ
    public boolean kw(C1HCA c1hca, boolean z) {
        VecNLETrackSPtr tracks;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditAutoCutDataComponent#cacheAutoCutData: indexFromSource = ");
        sbLIZ.append(c1hca.LIZIZ);
        sbLIZ.append(", source = ");
        sbLIZ.append(c1hca.LIZ);
        sbLIZ.append(", templateType = ");
        sbLIZ.append(c1hca.LIZJ);
        sbLIZ.append(", nleModel = ");
        NLEModel nLEModel = c1hca.LJII;
        sbLIZ.append((nLEModel == null || (tracks = nLEModel.getTracks()) == null) ? null : 03SI.LJJLIIIJLJLI(tracks, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(62), 31));
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        int i = c1hca.LIZJ;
        0Hro r9 = 0Hro.LYRICS_RULE_TEMPLATE;
        if (i == r9.getValue()) {
            StringBuilder sb = new StringBuilder("key=");
            AVMusic aVMusic = c1hca.LJ;
            sb.append(aVMusic != null ? Long.valueOf(aVMusic.id) : null);
            sb.append('#');
            sb.append(c1hca.LJIIIZ);
            sb.append(" | indexFromSource=");
            sb.append(c1hca.LIZIZ);
            sb.append(" source=");
            sb.append(c1hca.LIZ);
            sb.append(" avMusic=");
            sb.append(c1hca.LJ != null);
            sb.append(" musicPath=");
            String str = c1hca.LJFF;
            sb.append(str != null && str.length() > 0);
            sb.append(" isComplete=");
            sb.append(c1hca.LIZIZ());
            sb.append(" forceUpdate=");
            sb.append(z);
            0bMs.LIZ(c120670Pvl, "Cache.AutoCut", sb.toString());
        }
        boolean zLIZJ = 0dFR.LIZ() ? C1HCH.LIZJ(c1hca, C1HB4.LJFF(c1hca.LIZIZ, u3().creativeModel.autoCutModel, c1hca.LIZ)) : c1hca.LIZIZ();
        if (c1hca.LIZJ != 0Hro.SOUND_SYNC_TEMPLATE.getValue() && c1hca.LIZJ != r9.getValue() && !zLIZJ) {
            05xg.LJIILJJIL(c120670Pvl, "EditAutoCutDataComponent#cacheAutoCutData: not complete");
            return false;
        }
        C1HCA c1hca2 = AL1().get(new Pair(Integer.valueOf(c1hca.LIZIZ), c1hca.LIZ));
        if (c1hca2 == null || z) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("EditAutoCutDataComponent#cacheAutoCutData: no previous cache: forceUpdate = ");
            sbLIZ2.append(z);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ2));
            AL1().put(new Pair<>(Integer.valueOf(c1hca.LIZIZ), c1hca.LIZ), c1hca);
            s4(c1hca);
            return true;
        }
        05xg.LJIILJJIL(c120670Pvl, "EditAutoCutDataComponent#cacheAutoCutData: has previous cache, update cache");
        c1hca2.LJ = c1hca.LJ;
        c1hca2.LJFF = c1hca.LJFF;
        c1hca2.LJIIIIZZ = c1hca.LJIIIIZZ;
        NLEModel nLEModel2 = c1hca.LJII;
        if (nLEModel2 != null && c1hca2.LIZJ != 0Hro.PUGC_TEMPLATE.getValue()) {
            c1hca2.LJII = nLEModel2;
        }
        s4(c1hca);
        return true;
    }

    @Override // X.C1HAQ
    public long ll2() {
        return this.LLLII;
    }

    @Override // X.C1HAQ
    public Function1<C1HCA, Unit> m93() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1HAQ
    public void mU(C1HCA c1hca) {
        this.LLJJL = c1hca;
    }

    @Override // X.C1HAQ
    public boolean mU1() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1HAQ
    public Set<String> nI2() {
        return this.LLLFF;
    }

    @Override // X.C1HAQ
    public long nJ0() {
        return this.LLLFZ;
    }

    @Override // X.C1HAQ
    public void nh0(String str) {
        this.LLLIL = str;
    }

    @Override // X.C1HAQ
    public void o62(int i) {
        this.LLLIILIL = i;
    }

    @Override // X.C1HAQ
    public void oL2(boolean z) {
        this.LLJLIL = z;
    }

    @Override // X.C1HAQ
    public void oS(TemplateMobParams templateMobParams) {
        this.LLLIZZ = templateMobParams;
    }

    @Override // X.C1HAQ
    public void oi(int i, 0Hx4 r5, C1HCA c1hca) {
        AL1().put(new Pair<>(Integer.valueOf(i), r5), c1hca);
        s4(c1hca);
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS556S0100000_35_I1(this, 96));
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        super.onDestroy();
        if (((Boolean) C1HC2.LIZ.getValue()).booleanValue()) {
            cancelPreload();
            this.LLJJJJ = null;
        }
    }

    @Override // X.C1HAQ
    public ConcurrentHashMap<String, float[]> ps0() {
        return this.LLJZIJLIL;
    }

    @Override // X.C1HAQ
    public void qc0(long j) {
        this.LLLII = j;
    }

    public C1HAQ r3() {
        return this;
    }

    @Override // X.C1HAQ
    public void setMusicId(String str) {
        this.LLLIIIIL = str;
    }

    @Override // X.C1HAQ
    public void setTaskId(String str) {
        this.LLLILZ = str;
    }

    @Override // X.C1HAQ
    public void sr(Pair<Integer, ? extends 0Hx4> pair, NLEModel nLEModel) {
        C1HCA c1hca;
        C1HCA c1hca2 = AL1().get(pair);
        if ((c1hca2 == null || c1hca2.LJII == null) && (c1hca = AL1().get(pair)) != null) {
            c1hca.LJII = nLEModel;
        }
    }

    @Override // X.C1HAQ
    public 180z tB1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1HAQ
    public boolean th(Pair<Integer, ? extends 0Hx4> pair) {
        C1HCA c1hca;
        return (pair.getSecond() == null || (c1hca = AL1().get(pair)) == null || c1hca.LJII == null) ? false : true;
    }

    public final VideoPublishEditModel u3() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLLJL[0]);
    }

    @Override // X.C1HAQ
    public int uD1() {
        return this.LLLILZJ;
    }

    public final 0JGm v3() {
        return this.LL;
    }

    @Override // X.C1HAQ
    public boolean xU() {
        return this.LLJLIL;
    }

    @Override // X.C1HAQ
    public void y33(AutoCutCategory autoCutCategory) {
        Pair<Integer, Integer> pairS3 = s3(autoCutCategory);
        RO0(pairS3.getFirst().intValue(), pairS3.getSecond().intValue());
    }
}
