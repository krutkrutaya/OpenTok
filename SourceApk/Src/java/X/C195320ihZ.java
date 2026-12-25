package X;

import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import com.bytedance.android.livesdk.qa.LivesdkQaApiRetryCountSetting;
import com.bytedance.android.livesdk.qa.QAApi;
import com.bytedance.android.livesdk.qa.QuestionEx;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ihZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195320ihZ {
    public static int LIZJ;
    public static long LJFF;
    public static boolean LJII;
    public static int LJIIIIZZ;
    public static final C195320ihZ LIZ = new C195320ihZ();
    public static boolean LIZIZ = true;
    public static int LIZLLL = 1;
    public static final List<QuestionEx> LJ = new ArrayList();
    public static final 03zJ LJI = new 03zJ();
    public static final int LJIIIZ = LivesdkQaApiRetryCountSetting.INSTANCE.getValue();

    public static void LIZ() {
        LJI.LJ();
        LIZIZ = true;
        LIZJ = 0;
        LIZLLL = 1;
        ((ArrayList) LJ).clear();
    }

    public static void LIZLLL(C195320ihZ c195320ihZ, boolean z, int i, C195330iha c195330iha, int i2) {
        if ((i2 & 4) != 0) {
            c195330iha = null;
        }
        if (z) {
            c195320ihZ.getClass();
            LIZ();
        } else {
            c195320ihZ.getClass();
        }
        if (!LIZIZ) {
            if (c195330iha != null) {
                c195330iha.invoke(new ArrayList());
                return;
            }
            return;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            if (LJFF != room.getId()) {
                c195320ihZ.getClass();
                LIZ();
                LJFF = room.getId();
            }
            LJII = true;
            QAApi qAApi = (QAApi) 0SGD.LIZJ(QAApi.class);
            long id = room.getId();
            int i3 = LIZLLL;
            if (!0RtN.LIZ) {
                i = 2;
            }
            LJI.LIZ(qAApi.getRecommendQuestion(id, i3, i).LJIILJJIL(new 0JTL()).LJLI(new AfS107S0200000_19_I1(c195330iha, (Object) null, 0), new AfS128S0100000_19_I1(null, 1)));
        }
    }

    public final void LIZIZ(int i, int i2, int i3, Function1<? super List<QuestionEx>, Unit> function1) {
        int i4;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || LJFF != room.getId() || LJIIIIZZ != i2) {
            LIZ();
            LJIIIIZZ = i2;
        }
        ArrayList arrayList = (ArrayList) LJ;
        if (arrayList.size() < i && (i3 < (i4 = LJIIIZ) || i4 <= 0)) {
            LIZLLL(this, arrayList.isEmpty(), i2, new C195330iha(i, i2, i3, function1), 8);
            return;
        }
        if (arrayList.isEmpty()) {
            if (function1 != null) {
                function1.invoke(03FD.INSTANCE);
                return;
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i5 = 0; i5 < i; i5++) {
            List<QuestionEx> list = LJ;
            arrayList2.add(ListProtector.get(list, LIZJ));
            int i6 = LIZJ + 1;
            LIZJ = i6;
            if (i6 >= ((ArrayList) list).size()) {
                LIZJ = 0;
            }
        }
        int i7 = LIZJ + 4;
        ArrayList arrayList3 = (ArrayList) LJ;
        if (i7 >= arrayList3.size() && LIZIZ && !LJII) {
            LIZLLL(this, arrayList3.isEmpty(), i2, null, 12);
        }
        if (function1 != null) {
            function1.invoke(arrayList2);
        }
    }
}
