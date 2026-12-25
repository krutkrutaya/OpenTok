package X;

import android.content.DialogInterface;
import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchServiceImpl;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1BkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DialogInterfaceOnCancelListenerC278301BkO implements DialogInterface.OnCancelListener {
    public final /* synthetic */ EcomSearchServiceImpl LL;
    public final /* synthetic */ SearchResultParam LLJJIJI;

    public DialogInterfaceOnCancelListenerC278301BkO(EcomSearchServiceImpl ecomSearchServiceImpl, SearchResultParam searchResultParam) {
        this.LL = ecomSearchServiceImpl;
        this.LLJJIJI = searchResultParam;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.LL.LJJZ((Uri) null, this.LLJJIJI, "close", AFwS184S0000000_10_I1.get$arr$(11));
    }
}
