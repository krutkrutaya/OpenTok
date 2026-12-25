package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8V extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharePackage LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<IMContact> LLJJIJIIJIL;
    public final /* synthetic */ 0QxD LLJJIJIL;
    public final /* synthetic */ BaseContent LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ Map<String, List<RichTextInfo>> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1V8V(SharePackage sharePackage, String str, List<? extends IMContact> list, 0QxD r5, BaseContent baseContent, Map<String, String> map, Map<String, String> map2, boolean z, Integer num, Map<String, ? extends List<RichTextInfo>> map3) {
        super(0);
        this.LL = sharePackage;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
        this.LLJJJ = baseContent;
        this.LLJJJIL = map;
        this.LLJJJJ = map2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = num;
        this.LLJJL = map3;
    }

    public final Object invoke() {
        ShareMessageCompatHelper.LIZIZ.LJIIIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, true);
        return Unit.LIZ;
    }
}
