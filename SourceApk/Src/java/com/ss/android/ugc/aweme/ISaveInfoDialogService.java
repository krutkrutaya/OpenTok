package com.ss.android.ugc.aweme;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ISaveInfoDialogService {
    void showLogoutSavePrompt(Context context, Function0<Unit> function0);

    void showLogoutSavedNotice(Context context, Function0<Unit> function0);

    void tryShowDialog(String str, Function0<Unit> function0, Function0<Unit> function02);
}
