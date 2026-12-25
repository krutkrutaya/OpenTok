package X;

import com.ss.android.ugc.aweme.creative.model.magic.CombineEffectPointModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2870718Lh extends C2870318Ld {
    public final C19QG LJI;
    public final Map<String, Effect> LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;

    public C2870718Lh(C19QG c19qg) {
        super(c19qg);
        this.LJI = c19qg;
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = 16;
        this.LJIIIZ = 1400;
    }

    @Override // X.C2870318Ld, X.C18MR
    public final int LIZIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC2872518Lz, X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r5) {
        String resDir;
        if (!((Boolean) 0p28.LIZ.getValue()).booleanValue()) {
            return super.LIZJ(r5);
        }
        List<CombineEffectPointModel> list = this.LJI.LJ.LIZ.magicCombineEffectModel.magicCombineEffectModelList;
        boolean z = true;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (CombineEffectPointModel combineEffectPointModel : list) {
                if (03Tx.LIZ(combineEffectPointModel.getResourceId()) || (resDir = combineEffectPointModel.getResDir()) == null || resDir.length() == 0 || !0BmN.LIZJ(combineEffectPointModel.getResDir())) {
                    z = false;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // X.C2870318Ld, X.C18MU, X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        List list = awemeDraft.LIZ.magicCombineEffectModel.magicCombineEffectModelList;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String resDir = ((CombineEffectPointModel) it2.next()).getResDir();
            if (resDir != null && resDir.length() > 0) {
                arrayList.add(resDir);
            }
        }
        return arrayList.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.EFFECT, arrayList));
    }

    @Override // X.C2870318Ld, X.C18MU, X.C18MR
    public final Object LJFF(03z4<? super Boolean> r2) {
        return Boolean.valueOf(this.LJI.LJ.LIZ.magicCombineEffectModel.magicCombineEffectModelList.isEmpty());
    }

    @Override // X.AbstractC2872518Lz, X.C18MU
    public final Object LJII(03z4<? super List<DraftFileRestoreResult>> r9) {
        final String panel;
        01YK r1;
        String resDir;
        final 046g r4 = new 046g(1, 040y.LIZLLL(r9));
        r4.LJJ();
        List list = this.LJI.LJ.LIZ.magicCombineEffectModel.magicCombineEffectModelList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            CombineEffectPointModel combineEffectPointModel = (CombineEffectPointModel) obj;
            String key = combineEffectPointModel.getKey();
            if (key == null || key.length() == 0 || Intrinsics.LJI(combineEffectPointModel.getKey(), "0") || (resDir = combineEffectPointModel.getResDir()) == null || resDir.length() == 0 || !0BmN.LIZJ(combineEffectPointModel.getResDir())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((CombineEffectPointModel) it2.next()).getResourceId());
            }
            List listLLIIL = 03SI.LLIIL(03SI.LJJJLL(arrayList2));
            01YK r12 = this.LJI.LIZ.get();
            if ((r12 instanceof 02LM) && (r1 = r12) != null) {
                this.LIZIZ.Qb(r1);
            }
            CombineEffectPointModel combineEffectPointModel2 = (CombineEffectPointModel) 03SI.LJJLIIIIJ(arrayList);
            if (combineEffectPointModel2 == null || (panel = combineEffectPointModel2.getPanel()) == null) {
                panel = "editor_pro_gameplay";
            }
            HashMap map = new HashMap();
            map.put("panel", panel);
            this.LIZIZ.LJIL(listLLIIL, true, map, new IFetchEffectListListener() { // from class: X.18Lg
                public final void onFail(ExceptionResult exceptionResult) {
                    this.LIZ.LJIIJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DraftMagicEffectAdapterRestoreHandler ; fileType : ");
                    sbLIZ.append(this.LIZ.LJIIIIZZ);
                    sbLIZ.append(" ; restore failed ... ");
                    0I59.LIZ(02y4.LIZIZ(sbLIZ));
                    046Z<List<DraftFileRestoreResult>> r7 = r4;
                    ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{this.LIZ.LIZLLL(2131834562, false, new DraftFileRestoreException(exceptionResult.getErrorCode() - 30000, exceptionResult.getException(), "EffectPlatform"))});
                    030D.constructor-impl(arrayListLJ);
                    r7.resumeWith(arrayListLJ);
                }

                public final void onSuccess(Object obj2) {
                    List list2 = (List) obj2;
                    Map<String, Effect> map2 = this.LIZ.LJII;
                    String str = panel;
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (Object obj3 : list2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(((Effect) obj3).getResourceId());
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ), obj3);
                    }
                    map2.putAll(linkedHashMap);
                    if (!r4.isActive()) {
                        return;
                    }
                    C2870718Lh c2870718Lh = this.LIZ;
                    Iterator it3 = list2.iterator();
                    while (true) {
                        Object obj4 = null;
                        if (!it3.hasNext()) {
                            046Z<List<DraftFileRestoreResult>> r6 = r4;
                            ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{this.LIZ.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
                            030D.constructor-impl(arrayListLJ);
                            r6.resumeWith(arrayListLJ);
                            return;
                        }
                        Effect effect = (Effect) it3.next();
                        Iterator it4 = c2870718Lh.LJI.LJ.LIZ.magicCombineEffectModel.magicCombineEffectModelList.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Object next = it4.next();
                            if (Intrinsics.LJI(((CombineEffectPointModel) next).getResourceId(), effect.getResourceId())) {
                                obj4 = next;
                                break;
                            }
                        }
                        CombineEffectPointModel combineEffectPointModel3 = (CombineEffectPointModel) obj4;
                        if (combineEffectPointModel3 != null) {
                            combineEffectPointModel3.setKey(effect.getEffectId());
                            combineEffectPointModel3.setName(effect.getName());
                            combineEffectPointModel3.setResDir(effect.getUnzipPath());
                        }
                    }
                }
            });
        } else {
            ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
            030D.constructor-impl(arrayListLJ);
            r4.resumeWith(arrayListLJ);
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }

    @Override // X.C2870318Ld, X.C18MR
    public final C19QG getParams() {
        return this.LJI;
    }

    @Override // X.C2870318Ld, X.C18MR
    public final int getPriority() {
        return this.LJIIIZ;
    }
}
