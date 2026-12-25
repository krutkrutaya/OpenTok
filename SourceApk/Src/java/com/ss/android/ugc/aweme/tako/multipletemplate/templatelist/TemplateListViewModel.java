package com.ss.android.ugc.aweme.tako.multipletemplate.templatelist;

import X.0305;
import X.03FD;
import X.06Kn;
import X.0auz;
import X.C1A3H;
import X.C1ANG;
import X.C241811AIl;
import X.C241941AIy;
import X.C242181AJw;
import X.C252241AjS;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS112S0101000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TemplateListViewModel extends AssemViewModel<C241941AIy> {
    public String LLJJIJI;
    public C241811AIl LLJJIJIIJIL;
    public boolean LLJJJ;
    public final List<TikTokMediaModel> LL = new ArrayList();
    public List<String> LLJJIJIL = 03FD.INSTANCE;
    public C1A3H LLJJJIL = C1A3H.OTHERS;

    public static List La3(Context context, List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) it.next();
            String strLJFF = tikTokMediaModel.LJFF();
            C1ANG c1angLIZIZ = C252241AjS.LIZIZ(context, strLJFF);
            arrayList.add(new BaseImage((String) null, (List) null, (List) null, (List) null, (int) c1angLIZIZ.LIZLLL, (int) c1angLIZIZ.LIZJ, strLJFF, (Long) null, (String) null, (String) null, (Long) null, tikTokMediaModel.loadSource == 0auz.CAMERA ? "shoot" : "album", (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1046415, (DefaultConstructorMarker) null));
        }
        return arrayList;
    }

    public final void Ka3(int i) {
        if (C242181AJw.LIZ()) {
            withState(new AwS112S0101000_32_I1(i, this, 7));
        }
    }

    public final boolean Ma3() {
        return this.LLJJJIL == C1A3H.TAKO_TEMPLATE_ACTIVITY;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(java.lang.String r23, X.C242111AJp r24) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel.Na3(java.lang.String, X.1AJp):void");
    }

    public final 06Kn defaultState() {
        return new C241941AIy(9, 1535);
    }
}
