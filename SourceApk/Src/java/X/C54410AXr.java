package X;

import android.content.Context;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.tag.service.ITagService;
import com.ss.android.ugc.aweme.tag.service.TagServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import lgh.a;

/* renamed from: X.0AXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54410AXr implements ITagService {
    public static final C54410AXr LIZIZ = new C54410AXr();
    public final /* synthetic */ ITagService LIZ;

    public C54410AXr() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITagService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TagServiceImpl.LIZ) == null) {
            synchronized (TagServiceImpl.class) {
                Object obj = TagServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    TagServiceImpl tagServiceImpl = new TagServiceImpl();
                    TagServiceImpl.LIZ = tagServiceImpl;
                    serviceFromMap = tagServiceImpl;
                }
            }
        }
        this.LIZ = (ITagService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final int LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LIZJ(Context context, String str, Aweme aweme, int i, List<InteractionTagUserInfo> list, OnActivityResultCallback onActivityResultCallback) {
        this.LIZ.LIZJ(context, str, aweme, i, list, onActivityResultCallback);
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final LiveData LIZLLL(LifecycleRegistry lifecycleRegistry) {
        return this.LIZ.LIZLLL(lifecycleRegistry);
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LJ(02LM r2, boolean z, Function0<Unit> function0) {
        this.LIZ.LJ(r2, z, function0);
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LJFF(02LM r2, Aweme aweme, String str, String str2) {
        this.LIZ.LJFF(r2, aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final a LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LJII(02LM r8, String str, Aweme aweme, int i, List<InteractionTagUserInfo> list, 038Y<? super List<InteractionTagUserInfo>, ? super Boolean, ? super Boolean, Unit> r13) {
        this.LIZ.LJII(r8, str, aweme, i, list, r13);
    }
}
