package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ss0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193340Ss0 extends 02zD implements Function1<C190990SoD, Unit> {
    public C193340Ss0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C190990SoD c190990SoD = (C190990SoD) obj;
        ArrayList arrayList = new ArrayList();
        List<EmoteModel> list = c190990SoD.LIZ;
        if (list != null) {
            arrayList.addAll(list);
        }
        List<EmoteModel> list2 = c190990SoD.LIZIZ;
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        List<EmoteModel> list3 = c190990SoD.LIZJ;
        if (list3 != null) {
            arrayList.addAll(list3);
        }
        C193250Srr c193250Srr = C193250Srr.LIZ;
        C193250Srr.LJ(arrayList);
        return Unit.LIZ;
    }
}
