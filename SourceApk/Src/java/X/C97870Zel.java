package X;

import Y.AComparatorS19S0000000_16_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.choosemusic.fragment.ImportDeviceSoundsFragment;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.choosemusic.fragment.ImportDeviceSoundsFragment$onViewCreated$3$1$1", f = "ImportDeviceSoundsFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97870Zel extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ImportDeviceSoundsFragment LL;
    public final /* synthetic */ List<AIGCInfo> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97870Zel(ImportDeviceSoundsFragment importDeviceSoundsFragment, List<AIGCInfo> list, View view, 03z4<? super C97870Zel> r5) {
        super(2, r5);
        this.LL = importDeviceSoundsFragment;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C97870Zel(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AIGCInfo aIGCInfo;
        02xm.LIZ("ImportDeviceSoundsFragment@5e82.onViewCreated$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = this.LL.LLLFFI;
        List<AIGCInfo> list = this.LLJJIJI;
        View view = this.LLJJIJIIJIL;
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                ArrayList arrayList2 = this.LL.LLLFFI;
                if (arrayList2.size() > 1) {
                    03S3.LJJ(new AComparatorS19S0000000_16_I1(8), arrayList2);
                }
                Fragment parentFragment = this.LL.getParentFragment();
                ((InterfaceC97880Zem) (parentFragment != null ? parentFragment.getParentFragment() : null)).mP(this.LL.LLLFFI);
                String str = TuxSheet._pnsPageId;
                04C1.LJII(this.LL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImportDeviceSoundsFragment@5e82.onViewCreated$3$1$1");
                return unit;
            }
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            MusicModel musicModel = (MusicModel) next;
            if (list != null && (aIGCInfo = (AIGCInfo) 03SI.LJJLIIIJ(i, list)) != null) {
                musicModel.setAigcInfo(aIGCInfo);
            }
            if (!1Upv.LIZJ(view.getContext(), UriProtector.parse(musicModel.getLocalPath()))) {
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131825380);
                r1.LJIILIIL();
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ImportDeviceSoundsFragment@5e82.onViewCreated$3$1$1");
                return unit2;
            }
            i = i2;
        }
    }
}
