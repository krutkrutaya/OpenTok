package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.03j7;
import X.06Rp;
import X.06Uy;
import X.06V3;
import X.074N;
import X.0G3s;
import X.1GLO;
import X.C019404Et;
import X.C04EU;
import X.C04FT;
import X.C056P;
import X.C149904m8;
import X.EnumC181204rB;
import android.text.TextUtils;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.util.ContactLocaleUtilBase;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.utils.PitayaUtils;
import defpackage.s0;
import java.io.IOException;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class AFwS137S0000000_9_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(9);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS137S0000000_9_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS137S0000000_9_I1 get$arr$(int i) {
        AFwS137S0000000_9_I1 aFwS137S0000000_9_I1 = (AFwS137S0000000_9_I1) arr$.get(i);
        if (aFwS137S0000000_9_I1 != null) {
            return aFwS137S0000000_9_I1;
        }
        arr$.compareAndSet(i, null, new AFwS137S0000000_9_I1(i));
        return (AFwS137S0000000_9_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) {
        0G3s.LIZ.getClass();
        return 0G3s.LIZ();
    }

    public static final Object invoke$1(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) {
        06Uy r2 = 06V3.LIZ.LIZJ();
        if (r2 != null) {
            r2.LIZ("incentive_cheat_block_touch_recover", new LinkedHashMap());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) {
        return new 1GLO(0);
    }

    public static final Object invoke$3(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) throws IOException {
        C056P c056p = C056P.LIZ;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(C056P.LIZIZ(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        C04FT.LIZ.getClass();
        String strLJIILJJIL = C04FT.LJIILJJIL();
        s0.LIZ.getClass();
        C04FT.LJIJI(s0.LIZLLL(strLJIILJJIL, strLJJLIIIJLJLI));
        List<String> list = C019404Et.LIZ;
        C019404Et.LJIJ(strLJJLIIIJLJLI, 074N.IN);
        C04EU.LJIIJJI(EnumC181204rB.DB.getValue(), C04EU.LJFF());
        if (C149904m8.LIZ() && !TextUtils.equals(strLJIILJJIL, C04FT.LJIILJJIL())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ColdCacheDBOptStepExp, Keva DB String: ");
            sbLIZ.append(strLJIILJJIL);
            sbLIZ.append(" -> ");
            sbLIZ.append(C04FT.LJIILJJIL());
            C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ContactLocaleUtilBase.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$5(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) {
        return new 06Rp(1);
    }

    public static final Object invoke$6(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc(null, 1, null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", null, null, null, null, null, null, null, null, null, null);
    }

    public static final Object invoke$7(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) {
        PitayaCoreFactory.getCore(String.valueOf(1233)).registerMessageHandler("incentive_feed_dialog_client_ai", new PitayaUtils.initFeedDialogClientAiListener.1.1.1());
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS137S0000000_9_I1 aFwS137S0000000_9_I1) {
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
