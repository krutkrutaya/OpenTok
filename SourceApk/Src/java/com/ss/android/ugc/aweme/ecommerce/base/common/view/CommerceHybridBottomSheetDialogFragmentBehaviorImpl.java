package com.ss.android.ugc.aweme.ecommerce.base.common.view;

import X.C128000fM;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.service.ICommerceHybridBottomSheetDialogFragmentBehavior;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceHybridBottomSheetDialogFragmentBehaviorImpl implements ICommerceHybridBottomSheetDialogFragmentBehavior {
    public static volatile /* synthetic */ CommerceHybridBottomSheetDialogFragmentBehaviorImpl LIZ;

    public static /* synthetic */ Object LIZIZ() {
        CommerceHybridBottomSheetDialogFragmentBehaviorImpl commerceHybridBottomSheetDialogFragmentBehaviorImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceHybridBottomSheetDialogFragmentBehavior.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CommerceHybridBottomSheetDialogFragmentBehaviorImpl commerceHybridBottomSheetDialogFragmentBehaviorImpl2 = LIZ;
        if (commerceHybridBottomSheetDialogFragmentBehaviorImpl2 != null) {
            return commerceHybridBottomSheetDialogFragmentBehaviorImpl2;
        }
        synchronized (CommerceHybridBottomSheetDialogFragmentBehaviorImpl.class) {
            commerceHybridBottomSheetDialogFragmentBehaviorImpl = LIZ;
            if (commerceHybridBottomSheetDialogFragmentBehaviorImpl == null) {
                commerceHybridBottomSheetDialogFragmentBehaviorImpl = new CommerceHybridBottomSheetDialogFragmentBehaviorImpl();
                LIZ = commerceHybridBottomSheetDialogFragmentBehaviorImpl;
            }
        }
        return commerceHybridBottomSheetDialogFragmentBehaviorImpl;
    }

    public static /* synthetic */ CommerceHybridBottomSheetDialogFragmentBehaviorImpl LIZJ() {
        CommerceHybridBottomSheetDialogFragmentBehaviorImpl commerceHybridBottomSheetDialogFragmentBehaviorImpl;
        CommerceHybridBottomSheetDialogFragmentBehaviorImpl commerceHybridBottomSheetDialogFragmentBehaviorImpl2 = LIZ;
        if (commerceHybridBottomSheetDialogFragmentBehaviorImpl2 != null) {
            return commerceHybridBottomSheetDialogFragmentBehaviorImpl2;
        }
        synchronized (CommerceHybridBottomSheetDialogFragmentBehaviorImpl.class) {
            commerceHybridBottomSheetDialogFragmentBehaviorImpl = LIZ;
            if (commerceHybridBottomSheetDialogFragmentBehaviorImpl == null) {
                commerceHybridBottomSheetDialogFragmentBehaviorImpl = new CommerceHybridBottomSheetDialogFragmentBehaviorImpl();
                LIZ = commerceHybridBottomSheetDialogFragmentBehaviorImpl;
            }
        }
        return commerceHybridBottomSheetDialogFragmentBehaviorImpl;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ICommerceHybridBottomSheetDialogFragmentBehavior
    public final void LIZ(Uri uri, int i, FragmentManager fragmentManager, String str, boolean z) {
        CommerceHybridBottomSheetDialogFragment commerceHybridBottomSheetDialogFragment = new CommerceHybridBottomSheetDialogFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIJIIJI(bundle, "url", uri);
        bundle.putInt("height", i);
        bundle.putBoolean("use_react_id_close", z);
        bundle.putBoolean("enable_drag_close", true);
        commerceHybridBottomSheetDialogFragment.setArguments(bundle);
        commerceHybridBottomSheetDialogFragment.show(fragmentManager, str);
    }
}
