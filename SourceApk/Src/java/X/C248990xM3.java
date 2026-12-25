package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import h0m.b;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xM3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248990xM3 extends 02zD implements Function1<List<? extends Effect>, Unit> {
    public final /* synthetic */ C249000xM4 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248990xM3(C249000xM4 c249000xM4, String str, String str2, String str3, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        super(1);
        this.LL = c249000xM4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = awS547S0100000_26_I1;
        this.LLJJJIL = awS516S0100000_26_I1;
    }

    public final Object invoke(Object obj) {
        C249000xM4 c249000xM4 = this.LL;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        Function1<String, Unit> function1 = this.LLJJJ;
        for (Effect effect : (List) obj) {
            FilterBean filterBean = new FilterBean();
            filterBean.setId(effect.getEffectId());
            filterBean.setFilterFolder(effect.getUnzipPath());
            filterBean.setFilterFilePath(effect.getUnzipPath());
            filterBean.setResId(effect.getResourceId());
            filterBean.setExtra(effect.getExtra());
            float fLIZJ = c249000xM4.LIZ.LIZJ(filterBean);
            float fLIZJ2 = c249000xM4.LIZIZ.LIZJ(filterBean);
            if (fLIZJ2 == c249000xM4.LIZIZ.LIZ(filterBean) && fLIZJ2 != fLIZJ) {
                c249000xM4.LIZIZ.LIZLLL(filterBean, fLIZJ);
            }
            if (Intrinsics.LJI(str, effect.getId())) {
                if ((c249000xM4.LIZJ instanceof b) && !(!Intrinsics.LJI(((b) r1).LIZ.LIZ(1), ""))) {
                    ((b) c249000xM4.LIZJ).LJI(1, effect.getResourceId());
                    new AwS398S0200000_26_I1(effect, function1, 18).invoke();
                }
            }
            if (Intrinsics.LJI(str2, effect.getEffectId())) {
                InterfaceC249100xME interfaceC249100xME = c249000xM4.LIZJ;
                if ((interfaceC249100xME instanceof b) && !(true ^ Intrinsics.LJI(((b) interfaceC249100xME).LIZ.LIZ(0), ""))) {
                    ((b) c249000xM4.LIZJ).LJI(0, effect.getResourceId());
                    new AwS398S0200000_26_I1(effect, function1, 19).invoke();
                }
            }
        }
        Keva keva = this.LL.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Filter_Data_2_Has_Migrated_");
        sbLIZ.append(this.LLJJIJI);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        new AwS516S0100000_26_I1(this.LLJJJIL, (Function0<? extends IMusicRequestParam>) 181).invoke();
        return Unit.LIZ;
    }
}
