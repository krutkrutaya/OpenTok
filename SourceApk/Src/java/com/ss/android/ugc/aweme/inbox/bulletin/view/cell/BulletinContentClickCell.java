package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BulletinContentClickCell<T extends BulletinBaseItem> extends BulletinBaseCell<T> {
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final boolean g7(View view) {
        if (super.g7(view) || !t7()) {
            return true;
        }
        BulletinCommonAbility bulletinCommonAbilityV6 = v6();
        if (bulletinCommonAbilityV6 != null) {
            bulletinCommonAbilityV6.TL1();
        }
        u7();
        return true;
    }

    public abstract boolean t7();

    public abstract void u7();
}
