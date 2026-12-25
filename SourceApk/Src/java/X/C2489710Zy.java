package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageListClipboardService;

/* renamed from: X.10Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2489710Zy implements IIMMessageListClipboardService {
    public static final C2489710Zy LIZIZ = new C2489710Zy();
    public final /* synthetic */ IIMMessageListClipboardService LIZ;

    public C2489710Zy() {
        IIMMessageListClipboardService iIMMessageListClipboardService = (IIMMessageListClipboardService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageListClipboardService.class);
        this.LIZ = iIMMessageListClipboardService == null ? new IIMMessageListClipboardService() { // from class: X.10Zz
            public final void LIZ(Context context, String str) {
            }
        } : iIMMessageListClipboardService;
    }

    public final void LIZ(Context context, String str) {
        this.LIZ.LIZ(context, str);
    }
}
