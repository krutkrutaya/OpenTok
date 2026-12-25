package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment$bindNativeGameViewModel$1$5", f = "MiniGameFragment.kt", l = {2692}, m = "invokeSuspend")
/* renamed from: X.0qeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193680qeS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MiniGameFragment LL;
    public int LLJJIJI;
    public final /* synthetic */ MiniGameFragment LLJJIJIIJIL;
    public final /* synthetic */ SchemaParserData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193680qeS(MiniGameFragment miniGameFragment, SchemaParserData schemaParserData, 03z4<? super C193680qeS> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = miniGameFragment;
        this.LLJJIJIL = schemaParserData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193680qeS(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MiniGameFragment miniGameFragment;
        String str;
        Object objLJI = obj;
        02xm.LIZ("MiniGameFragment@6eb9.bindNativeGameViewModel$1$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            Activity activityVZ = this.LLJJIJIIJIL.vZ();
            if (activityVZ != null) {
                SchemaParserData schemaParserData = this.LLJJIJIL;
                miniGameFragment = this.LLJJIJIIJIL;
                C191500qaw c191500qaw = C191500qaw.LIZ;
                if (schemaParserData == null || (str = schemaParserData.clientKey) == null) {
                    str = "";
                }
                MinisPkgConfig minisPkgConfig = miniGameFragment.F;
                boolean z = ((MinisFragment) miniGameFragment).LLLLILI == 13Cw.LOAD_START;
                this.LL = miniGameFragment;
                this.LLJJIJI = 1;
                c191500qaw.getClass();
                objLJI = !MinisTtmgConfigSettings.LIZIZ().minisDownloaderNew ? true : minisPkgConfig == null ? false : 040A.LJI(this, 03M1.LIZJ, new C0qVJ(activityVZ, schemaParserData, minisPkgConfig, str, null, z, false));
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("MiniGameFragment@6eb9.bindNativeGameViewModel$1$5");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MiniGameFragment@6eb9.bindNativeGameViewModel$1$5");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        miniGameFragment = this.LL;
        042g.LIZIZ(objLJI);
        if (((Boolean) objLJI).booleanValue()) {
            miniGameFragment.F20(miniGameFragment.R10());
        } else {
            miniGameFragment.BQ(135q.ERROR_NATIVE_DOWNLAOD_FAILED, 1009, (Map) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MiniGameFragment@6eb9.bindNativeGameViewModel$1$5");
        return unit2;
    }
}
