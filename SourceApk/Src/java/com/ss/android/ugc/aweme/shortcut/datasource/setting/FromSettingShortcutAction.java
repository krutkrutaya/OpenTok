package com.ss.android.ugc.aweme.shortcut.datasource.setting;

import X.047M;
import X.C063X;
import X.EnumC179211E8m;
import X.InterfaceC0727063x;
import X.InterfaceC179231E8o;
import android.content.Context;
import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FromSettingShortcutAction implements InterfaceC179231E8o {
    @Override // X.InterfaceC179231E8o
    public final Object onShortcutAction(Context context, String str, String str2, Bundle bundle) {
        if (!Intrinsics.LJI(str, EnumC179211E8m.WITHDRAWAL.getShortcutId()) && !Intrinsics.LJI(str, EnumC179211E8m.WILL_GET_MOST.getShortcutId())) {
            return null;
        }
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "feed_popup", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("enter_activity_page", c063x.LIZ);
        return null;
    }

    public final Object open(Context context, String str, Bundle bundle) {
        if (context == null) {
            return null;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        String string = bundle.getString("SHORTCUT_ID");
        if (string == null) {
            string = "";
        }
        onShortcutAction(context, string, str, bundle);
        return null;
    }
}
