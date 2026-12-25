package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269351R6x extends 02zD implements Function0<ArrayList<ViewOnClickListenerC269341R6w>> {
    public final /* synthetic */ VSAMultiPhotoViewHolder LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0DBF LLJJIJIIJIL;
    public final /* synthetic */ 0DcR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269351R6x(VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder, View view, 0DBF r4, 0DcR r5) {
        super(0);
        this.LL = vSAMultiPhotoViewHolder;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder = this.LL;
        View view = this.LLJJIJI;
        0DBF r4 = this.LLJJIJIIJIL;
        0DcR r3 = this.LLJJIJIL;
        Iterator it2 = vSAMultiPhotoViewHolder.LLLII.iterator();
        while (it2.hasNext()) {
            ViewOnClickListenerC269341R6w viewOnClickListenerC269341R6w = (ViewOnClickListenerC269341R6w) view.findViewById(((Number) it2.next()).intValue());
            if (viewOnClickListenerC269341R6w != null) {
                viewOnClickListenerC269341R6w.setFeedPhotoParams(r4);
                viewOnClickListenerC269341R6w.setImageLoadListener(r3);
                viewOnClickListenerC269341R6w.setTouchInterceptor(vSAMultiPhotoViewHolder.LLLIIIIL);
            } else {
                viewOnClickListenerC269341R6w = null;
            }
            arrayList.add(viewOnClickListenerC269341R6w);
        }
        return arrayList;
    }
}
