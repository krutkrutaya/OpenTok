package X;

import android.app.Application;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel$fetchDraftEffects$2", f = "MyEffectsViewModel.kt", l = {307}, m = "invokeSuspend")
/* renamed from: X.0wuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231900wuU extends 03z8 implements Function2<033M, 03z4<? super List<? extends DraftEffect>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MyEffectsViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231900wuU(MyEffectsViewModel myEffectsViewModel, 03z4<? super C231900wuU> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = myEffectsViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C231900wuU c231900wuU = new C231900wuU(this.LLJJIJIIJIL, r4);
        c231900wuU.LLJJIJI = obj;
        return c231900wuU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJ;
        List listLLD;
        boolean z;
        Object objLIZ = obj;
        02xm.LIZ("MyEffectsViewModel@4e1b.fetchDraftEffects$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r5 = (033M) this.LLJJIJI;
            this.LLJJIJIIJIL.getClass();
            IEffectCreatorService iEffectCreatorServiceUa3 = MyEffectsViewModel.Ua3();
            if (!0LGt.LIZ() || iEffectCreatorServiceUa3 == null) {
                03FD r0 = 03FD.INSTANCE;
                02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchDraftEffects$2");
                return r0;
            }
            Application application = 04Lo.LIZ;
            0LOe r02 = iEffectCreatorServiceUa3.draftService();
            if (r02 == null || (listLJ = r02.LJ(application)) == null || (listLLD = 03SI.LLD(new Comparator() { // from class: X.0wuV
                @Override // java.util.Comparator
                public final int compare(Object obj2, Object obj3) {
                    return ((CKEDraftInfo) obj3).getUpdateTime().compareTo(((CKEDraftInfo) obj2).getUpdateTime());
                }
            }, listLJ)) == null) {
                03FD r03 = 03FD.INSTANCE;
                02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchDraftEffects$2");
                return r03;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("draftList = ");
            sbLIZ.append(listLLD);
            05xg.LIZIZ("AMESDK", 02y4.LIZIZ(sbLIZ));
            03KK r3 = new 03KK();
            r3.element = 1000;
            MyEffectsViewModel myEffectsViewModel = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
            int i2 = 0;
            for (Object obj2 : listLLD) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CKEDraftInfo cKEDraftInfo = (CKEDraftInfo) obj2;
                r3.element++;
                String effectId = cKEDraftInfo.getEffectId();
                if (effectId.length() > 0) {
                    z = true;
                } else {
                    effectId = String.valueOf(r3.element);
                    z = false;
                }
                arrayList.add(040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C231890wuT(cKEDraftInfo, myEffectsViewModel, effectId, null, z), 3));
                i2 = i3;
            }
            this.LL = 1;
            objLIZ = 08CT.LIZ(arrayList, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchDraftEffects$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        List listLJJJLL = 03SI.LJJJLL((Iterable) objLIZ);
        02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchDraftEffects$2");
        return listLJJJLL;
    }
}
