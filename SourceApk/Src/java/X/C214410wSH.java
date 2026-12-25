package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS427S0200000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0wSH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C214410wSH {
    public static final C214410wSH LIZ = new C214410wSH();

    public static void LIZ(Effect effect, String str, AbstractC214440wSK abstractC214440wSK) {
        if (str.length() == 0) {
            DiyPropParser.LJIILIIL(abstractC214440wSK, effect, new Bitmap[0], null);
        } else {
            C216350wVP.LIZ(str, DiyPropParser.LJI(effect), new AwS427S0200000_26_I1(abstractC214440wSK, effect, 1));
        }
    }

    public static void LIZIZ(Effect effect, List list) {
        if (list.isEmpty()) {
            DiyPropParser.LJIILIIL(C214450wSL.LIZIZ, effect, new Bitmap[0], null);
            return;
        }
        int[] iArrLJI = DiyPropParser.LJI(effect);
        AwS578S0100000_26_I1 awS578S0100000_26_I1 = new AwS578S0100000_26_I1(effect, 48);
        if (list.isEmpty()) {
            awS578S0100000_26_I1.invoke(EnumC224660wio.UNKNOWN, 03FD.INSTANCE);
            return;
        }
        ArrayList arrayList = new ArrayList();
        awS578S0100000_26_I1.invoke(EnumC224660wio.START, arrayList);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C215970wUn(list, iArrLJI, arrayList, awS578S0100000_26_I1, null), 2);
    }
}
