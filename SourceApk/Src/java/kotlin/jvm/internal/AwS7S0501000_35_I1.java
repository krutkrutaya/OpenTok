package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.03SI;
import X.05Kr;
import X.0Hx4;
import X.0OW6;
import X.0OW7;
import X.0Y0y;
import X.0dMc;
import X.C1HBI;
import X.C1HG0;
import X.C1I79;
import X.C1I7B;
import X.C1I7C;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS7S0501000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0501000_35_I1(05Kr r3, 05Kr r4, 05Kr r5, Function1<? super List<? extends 0OW6>, Unit> function1, int i, C1I79 c1i79, C1I7C c1i7c) {
        super(1);
        this.$t = c1i7c;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.i5 = function1;
        this.l3 = i;
        this.l4 = c1i79;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0501000_35_I1(AutoCutThemeData autoCutThemeData, AutoCutThemeData autoCutThemeData2, List<AutoCutMediaModel> list, C1HBI c1hbi, 0Hx4 r7, int i, NLEModel nLEModel) {
        super(1);
        this.$t = nLEModel;
        this.l0 = autoCutThemeData;
        this.l1 = autoCutThemeData2;
        this.l2 = list;
        this.l3 = c1hbi;
        this.i5 = r7;
        this.l4 = i;
    }

    public static final Object invoke$0(AwS7S0501000_35_I1 awS7S0501000_35_I1, Object obj) {
        long j = ((0Y0y) obj).LIZIZ;
        String str = ((AutoCutThemeData) awS7S0501000_35_I1.l0).musicId;
        List list = (List) awS7S0501000_35_I1.l1;
        String str2 = ((BaseShortVideoContext) ((C1HBI) awS7S0501000_35_I1.l2).N9()).mShootWay;
        String creationId = ((C1HBI) awS7S0501000_35_I1.l2).N9().getCreationId();
        String strLJJIIZI = x.LJJIIZI(((C1HBI) awS7S0501000_35_I1.l2).N9().creativeModel.autoCutModel, (0Hx4) awS7S0501000_35_I1.l3, Integer.valueOf(awS7S0501000_35_I1.i5));
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) awS7S0501000_35_I1.l0;
        int i = autoCutThemeData.templateType;
        String str3 = autoCutThemeData.templateData;
        C1HG0.LJIILLIIL("ai_consume", j, str, null, list, "video_edit_page", str2, creationId, strLJJIIZI, i, str3 != null && str3.length() > 0, 0dMc.LIZ((NLEModel) awS7S0501000_35_I1.l4), ((AutoCutThemeData) awS7S0501000_35_I1.l0).sceneType);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S0501000_35_I1 awS7S0501000_35_I1, Object obj) {
        List list = (List) obj;
        if (((05Kr) awS7S0501000_35_I1.l0).element && !((05Kr) awS7S0501000_35_I1.l1).element && C1I7B.LIZ((C1I79) awS7S0501000_35_I1.l3, (C1I7C) awS7S0501000_35_I1.l4)) {
            ((05Kr) awS7S0501000_35_I1.l1).element = true;
            Function1 function1 = (Function1) awS7S0501000_35_I1.l2;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!c0.LJJJJJ((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            List listLLI = 03SI.LLI(arrayList, awS7S0501000_35_I1.i5);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList2.add(new 0OW7((String) it.next()));
            }
            function1.invoke(arrayList2);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
