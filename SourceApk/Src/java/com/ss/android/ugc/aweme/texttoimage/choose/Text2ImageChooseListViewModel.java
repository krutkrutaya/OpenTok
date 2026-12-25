package com.ss.android.ugc.aweme.texttoimage.choose;

import X.02zF;
import X.02zH;
import X.07DH;
import X.19Zf;
import X.AbstractC230351XWm;
import X.C1XlM;
import X.C230341XWl;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Text2ImageChooseListViewModel extends ViewModel {
    public VideoPublishEditModel LLJJIJI;
    public int LLJJIJIIJIL;
    public final List<AbstractC230351XWm> LL = new ArrayList();
    public final MutableLiveData<C230341XWl> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(220));

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(X.AbstractC230351XWm r4, int r5, java.lang.String r6) {
        /*
            r3 = this;
            X.02zH r0 = r3.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            java.util.Set r0 = (java.util.Set) r0
            boolean r0 = r0.contains(r6)
            if (r0 == 0) goto Lf
            return
        Lf:
            boolean r0 = r4 instanceof X.C230251XWc
            if (r0 == 0) goto L1e
            r0 = r4
            X.1XWc r0 = (X.C230251XWc) r0
            java.lang.String r0 = r0.LLJJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r0)
            if (r0 != 0) goto L2d
        L1e:
            boolean r0 = r4 instanceof X.C230291XWg
            if (r0 == 0) goto L44
            r0 = r4
            X.1XWg r0 = (X.C230291XWg) r0
            java.lang.String r0 = r0.LLJJL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r0)
            if (r0 == 0) goto L44
        L2d:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r3.LLJJIJI
            if (r2 == 0) goto L39
            boolean r1 = r4.LJFF()
            r0 = 0
            X.C232031Xcy.LJIIJ(r5, r2, r0, r1)
        L39:
            X.02zH r0 = r3.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            java.util.Set r0 = (java.util.Set) r0
            r0.add(r6)
        L44:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageChooseListViewModel.Ka3(X.1XWm, int, java.lang.String):void");
    }

    public final void La3() {
        TextImageTaskInfo textImageTaskInfoLJ;
        String uri;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        String type = null;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (text2ImageModel = creativeModel.text2ImageModel) == null) {
            textImageTaskInfoLJ = null;
        } else {
            textImageTaskInfoLJ = 19Zf.LJ(text2ImageModel, Integer.valueOf(this.LLJJIJIIJIL));
            if (textImageTaskInfoLJ != null) {
                type = textImageTaskInfoLJ.getType();
            }
        }
        boolean zLJI = Intrinsics.LJI(type, C1XlM.AI.getType());
        boolean z = false;
        if (zLJI && (07DH.LJ(textImageTaskInfoLJ.getFailReason()) || (uri = textImageTaskInfoLJ.getUri()) == null || uri.length() == 0)) {
            z = true;
        }
        this.LLJJJ.setValue(Boolean.valueOf(z));
    }
}
