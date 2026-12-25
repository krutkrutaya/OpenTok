package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.widget.multi.longclick.IInboxLongPressMenuPopoverHelperImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OU4 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ IInboxLongPressMenuPopoverHelperImpl LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ 12Nn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OU4(IInboxLongPressMenuPopoverHelperImpl iInboxLongPressMenuPopoverHelperImpl, View view, ImageView imageView, ViewGroup viewGroup, 12Nn r6) {
        super(0);
        this.LL = iInboxLongPressMenuPopoverHelperImpl;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = imageView;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        IInboxLongPressMenuPopoverHelperImpl iInboxLongPressMenuPopoverHelperImpl = this.LL;
        View view = this.LLJJIJI;
        ImageView imageView = this.LLJJIJIIJIL;
        ViewGroup viewGroup = this.LLJJIJIL;
        iInboxLongPressMenuPopoverHelperImpl.getClass();
        IInboxLongPressMenuPopoverHelperImpl.LIZIZ(view, imageView, viewGroup, false);
        Function0 function0 = this.LLJJJ.LIZIZ;
        return Boolean.valueOf(function0 != null ? ((Boolean) function0.invoke()).booleanValue() : true);
    }
}
