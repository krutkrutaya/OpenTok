package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83580LGn extends 02zD implements Function0<0YrS> {
    public final /* synthetic */ EffectProfileListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83580LGn(EffectProfileListFragment effectProfileListFragment) {
        super(0);
        this.LL = effectProfileListFragment;
    }

    public final Object invoke() {
        06Gr iStickerPropService = ((IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getIStickerPropService();
        02LM r0 = this.LL.requireActivity();
        iStickerPropService.getClass();
        return new ViewModelProvider(r0).get(EffectCreationBanStatusViewModel.class);
    }
}
