package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageSheetFragment;

/* renamed from: X.1XdF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdF {
    public static void LIZ(02LM r4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, C1XdG c1XdG) {
        CollectionManageSheetFragment collectionManageSheetFragment = new CollectionManageSheetFragment();
        collectionManageSheetFragment.LL = c1XdG;
        Bundle bundle = new Bundle();
        bundle.putBoolean("key_is_empty_collection", z);
        bundle.putBoolean("key_is_collaborative_collection", z2);
        bundle.putBoolean("key_is_want_to_go", z3);
        bundle.putBoolean("key_is_collection_public", z4);
        bundle.putBoolean("key_can_change_privacy", z5);
        bundle.putBoolean("key_can_rename", z6);
        bundle.putBoolean("key_can_delete", z7);
        collectionManageSheetFragment.setArguments(bundle);
        0QwJ r2 = new 0QwJ(false);
        r2.LJIIL(1);
        r2.LIZ.LLJZ = collectionManageSheetFragment;
        Integer numLIZJ = 04Ct.LIZJ(2131099676, r4);
        TuxSheet tuxSheet = r2.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.LLLIIL = false;
        tuxSheet.show(r4.getSupportFragmentManager(), "CollectionManageSheetFragment");
    }
}
