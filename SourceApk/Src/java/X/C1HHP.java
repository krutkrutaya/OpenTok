package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.PictureInfoOpt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.UploadInfoOpt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.interop.AlgorithmSystemManagerExt$compressAndSave$2", f = "AlgorithmSystemManagerExt.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.1HHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHP extends 03z8 implements Function2<033M, 03z4<? super List<? extends PictureInfoOpt>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<UploadInfoOpt> LLJJIJIIJIL;
    public final /* synthetic */ C277241HMo LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HHP(List<UploadInfoOpt> list, C277241HMo c277241HMo, String str, 03z4<? super C1HHP> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c277241HMo;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1HHP c1hhp = new C1HHP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1hhp.LLJJIJI = obj;
        return c1hhp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AlgorithmSystemManagerExt@93da.compressAndSave$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r10 = (033M) this.LLJJIJI;
            List<UploadInfoOpt> list = this.LLJJIJIIJIL;
            C277241HMo c277241HMo = this.LLJJIJIL;
            String str = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(040A.LIZIZ(r10, 03M1.LIZJ, (040F) null, new C1HHQ((UploadInfoOpt) it.next(), c277241HMo, str, null), 2));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AlgorithmSystemManagerExt@93da.compressAndSave$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (List) obj) {
            PictureInfoOpt pictureInfoOpt = (PictureInfoOpt) obj2;
            if (pictureInfoOpt.path.length() > 0 && pictureInfoOpt.width > 0 && pictureInfoOpt.height > 0) {
                arrayList2.add(obj2);
            }
        }
        C751802xm.LIZIZ("AlgorithmSystemManagerExt@93da.compressAndSave$2");
        return arrayList2;
    }
}
