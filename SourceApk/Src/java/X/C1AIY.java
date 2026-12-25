package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel$loadPhotos$1$2", f = "TakoMenuWindowViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoMenuWindowViewModel LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ List<MediaModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1AIY(TakoMenuWindowViewModel takoMenuWindowViewModel, Context context, List<? extends MediaModel> list, 03z4<? super C1AIY> r5) {
        super(2, r5);
        this.LL = takoMenuWindowViewModel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1AIY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMenuWindowViewModel@a05a.loadPhotos$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoMenuWindowViewModel takoMenuWindowViewModel = this.LL;
        List<MediaModel> list = this.LLJJIJIIJIL;
        takoMenuWindowViewModel.getClass();
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (MediaModel mediaModel : list) {
            if (mediaModel.LJFF() != null && !TextUtils.isEmpty(mediaModel.LJFF()) && !TextUtils.isEmpty(mediaModel.albumClass)) {
                TikTokMediaModel.Companion.getClass();
                TikTokMediaModel tikTokMediaModelLIZ = 0ahX.LIZ(mediaModel);
                hashSet.add(tikTokMediaModelLIZ.id);
                arrayList.add(tikTokMediaModelLIZ);
            }
        }
        takoMenuWindowViewModel.LLJJL.clear();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C241701AIa((String) takoMenuWindowViewModel.LLJJLIIIJLLLLLLLZ.getValue(), new LinkedHashSet(arrayList), new AwS584S0100000_32_I1(takoMenuWindowViewModel, 7)));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TikTokMediaModel tikTokMediaModel = (MediaModel) it.next();
            String str = tikTokMediaModel.albumClass;
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            C241701AIa c241701AIa = takoMenuWindowViewModel.LLJJL.get(str);
            if (c241701AIa == null) {
                c241701AIa = new C241701AIa(str, new LinkedHashSet(), new AwS584S0100000_32_I1(takoMenuWindowViewModel, 6));
                arrayList2.add(c241701AIa);
                takoMenuWindowViewModel.LLJJL.put(str, c241701AIa);
            }
            c241701AIa.LLJJIJI.add(tikTokMediaModel);
        }
        takoMenuWindowViewModel.withState(new AwS373S0200000_32_I1(takoMenuWindowViewModel, (TakoMenuWindowViewModel) arrayList2, (ArrayList<C241701AIa>) 8));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMenuWindowViewModel@a05a.loadPhotos$1$2");
        return unit;
    }
}
