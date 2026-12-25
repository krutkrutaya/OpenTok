package kotlin.jvm.internal;

import X.02yh;
import X.0JG3;
import X.AbstractC286807Pa;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zD;
import X.C03FD;
import X.C084X;
import X.C100520luB;
import X.C81380lAn;
import X.C87230lXa;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS45S0301000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS45S0301000_21_I1(SeriesFeedVM seriesFeedVM, SeriesFeedVM seriesFeedVM2, List<Aweme> list, List<? extends Aweme> list2, int i) {
        super(1);
        this.$t = i;
        this.l0 = seriesFeedVM;
        this.l1 = seriesFeedVM2;
        this.l2 = list;
        this.i3 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS45S0301000_21_I1(List list, List<Aweme> list2, List<? extends Aweme> list3, MixVideosViewModel mixVideosViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
        this.i3 = mixVideosViewModel;
    }

    public static final Object invoke$0(AwS45S0301000_21_I1 awS45S0301000_21_I1, Object obj) {
        C87230lXa c87230lXa = (C87230lXa) obj;
        0JG3 r8 = 0JG3.LIZ(((SeriesFeedVM) awS45S0301000_21_I1.l0).getState().LL, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) awS45S0301000_21_I1.l1, 7);
        List list = (List) awS45S0301000_21_I1.l2;
        int i = awS45S0301000_21_I1.i3;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj2 : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            arrayList.add(new C81380lAn(i2 + i, (Aweme) obj2));
            i2 = i3;
        }
        return C87230lXa.LIZ(c87230lXa, r8, null, false, null, null, null, null, new C084X(arrayList), null, 382);
    }

    public static final Object invoke$1(AwS45S0301000_21_I1 awS45S0301000_21_I1, Object obj) {
        C87230lXa c87230lXa = (C87230lXa) obj;
        0JG3 r9 = 0JG3.LIZ(((SeriesFeedVM) awS45S0301000_21_I1.l0).getState().LL, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) awS45S0301000_21_I1.l1, 7);
        List list = (List) awS45S0301000_21_I1.l2;
        int i = awS45S0301000_21_I1.i3;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj2 : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(obj2, Integer.valueOf(i2 + i)));
            i2 = i3;
        }
        return C87230lXa.LIZ(c87230lXa, r9, null, false, null, null, null, null, null, new C084X(arrayList), 254);
    }

    public static final Object invoke$2(AwS45S0301000_21_I1 awS45S0301000_21_I1, Object obj) {
        02yh arrayList;
        C100520luB c100520luB = (C100520luB) obj;
        List<Aweme> list = c100520luB.LL;
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((Aweme) it.next()).getAid());
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        List list2 = (List) awS45S0301000_21_I1.l0;
        List list3 = (List) awS45S0301000_21_I1.l1;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list3) {
            if (!arrayList.contains(((Aweme) obj2).getAid())) {
                arrayList2.add(obj2);
            }
        }
        list2.addAll(arrayList2);
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS45S0301000_21_I1.l2;
        List list4 = (List) awS45S0301000_21_I1.l0;
        List<Aweme> list5 = c100520luB.LL;
        mixVideosViewModel.getClass();
        return C100520luB.LIZ(c100520luB, MixVideosViewModel.Ka3(list4, list5), null, null, awS45S0301000_21_I1.i3, false, 0, null, null, new C084X(Boolean.TRUE), null, 1526);
    }

    public static final Object invoke$3(AwS45S0301000_21_I1 awS45S0301000_21_I1, Object obj) {
        02yh arrayList;
        C100520luB c100520luB = (C100520luB) obj;
        List<Aweme> list = c100520luB.LL;
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((Aweme) it.next()).getAid());
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        List list2 = (List) awS45S0301000_21_I1.l0;
        List list3 = (List) awS45S0301000_21_I1.l1;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list3) {
            if (!arrayList.contains(((Aweme) obj2).getAid())) {
                arrayList2.add(obj2);
            }
        }
        list2.addAll(arrayList2);
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS45S0301000_21_I1.l2;
        List list4 = (List) awS45S0301000_21_I1.l0;
        List<Aweme> list5 = c100520luB.LL;
        mixVideosViewModel.getClass();
        return C100520luB.LIZ(c100520luB, MixVideosViewModel.Ka3(list4, list5), null, null, awS45S0301000_21_I1.i3, false, 0, null, null, null, null, 2038);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
