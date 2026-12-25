package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayContext;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$startGenerationJob$2", f = "AIGCOfflineProcessingViewModel.kt", l = {947, 977}, m = "invokeSuspend")
/* renamed from: X.0wqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229330wqL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ List<AIGCInputItem> LLJJJJ;
    public final /* synthetic */ CreativeInfo LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ AIPayContext LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ LifecycleOwner LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229330wqL(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, String str, String str2, String str3, String str4, List<AIGCInputItem> list, CreativeInfo creativeInfo, Integer num, String str5, String str6, String str7, AIPayContext aIPayContext, boolean z, LifecycleOwner lifecycleOwner, 03z4<? super C229330wqL> r17) {
        super(2, r17);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = list;
        this.LLJJJJJIL = creativeInfo;
        this.LLJJJJLIIL = num;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = str6;
        this.LLJL = str7;
        this.LLJLIL = aIPayContext;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C229330wqL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0x0i] */
    public final Object invokeSuspend(Object obj) {
        Object objLJIIJ = obj;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            1Fd6 r5 = this.LLJJIJI.LLJLLIL;
            String str = this.LLJJIJIIJIL;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJJIJIL;
            String str3 = str2 == null ? "" : str2;
            String str4 = this.LLJJJ;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = this.LLJJJIL;
            if (str5 == null) {
                str5 = "image2video";
            }
            List listLIZ = C229360wqO.LIZ(str2, this.LLJJJJ);
            Source source = Source.EFFECT_AIGC;
            final CreativeInfo creativeInfo = this.LLJJJJJIL;
            Integer num = this.LLJJJJLIIL;
            String strValueOf = String.valueOf(num != null ? num.intValue() : 0);
            String str6 = this.LLJJL;
            if (str6 == null) {
                str6 = "";
            }
            String strLIZIZ = C229340wqM.LIZIZ(this.LLJJJJ);
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            1FcY r10 = new 1FcY(strValueOf, str6, strLIZIZ);
            String str7 = this.LLJJLIIIJLLLLLLLZ;
            if (str7 == null) {
                str7 = "";
            }
            String str8 = this.LLJL;
            final 1FcT r8 = new 1FcT(str7, str8 != null ? str8 : "", r10, this.LLJLIL);
            final String str9 = null;
            1FcO r14 = new 1FcO(source, listLIZ, "effect_aigc", str5, str, str3, (String) null, str4, 0, (String) null, (C235760x0i) new Object(creativeInfo, str9, r8) { // from class: X.0x0i
                public final CreativeInfo LIZ;
                public final String LIZIZ;
                public final T LIZJ;

                {
                    this.LIZ = creativeInfo;
                    this.LIZIZ = str9;
                    this.LIZJ = r8;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C235760x0i)) {
                        return false;
                    }
                    C235760x0i c235760x0i = (C235760x0i) obj2;
                    return Intrinsics.LJI(this.LIZ, c235760x0i.LIZ) && Intrinsics.LJI(this.LIZIZ, c235760x0i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235760x0i.LIZJ);
                }

                public final int hashCode() {
                    int iHashCode = this.LIZ.hashCode() * 31;
                    String str10 = this.LIZIZ;
                    int iHashCode2 = (iHashCode + (str10 == null ? 0 : str10.hashCode())) * 31;
                    T t = this.LIZJ;
                    return iHashCode2 + (t != null ? t.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CreationInput(creativeInfo=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", customTraceId=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", businessExtra=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, 2880);
            String str10 = this.LLJJL;
            boolean z = this.LLJLILLLLZIIL;
            this.LL = 1;
            objLJIIJ = r5.LJIIJ(r14, str10, z, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2");
                return unit;
            }
            042g.LIZIZ(objLJIIJ);
        }
        String str11 = (String) objLJIIJ;
        03ze.LJFF(getContext());
        if (!c0.LJJJJJ(str11)) {
            03MN r0 = 03M1.LIZ;
            03Ow r6 = 03Nw.LIZ.LLJ();
            C228930wph c228930wph = new C228930wph(this.LLJJIJI, str11, this.LLJLL, this.LLJJJ, this.LLJJJJJIL, this.LLJJJJ, null);
            this.LL = 2;
            if (040A.LJI(this, r6, c228930wph) == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2");
        return unit2;
    }
}
