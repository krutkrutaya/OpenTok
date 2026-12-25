package com.ss.android.ugc.aweme.emojisticker.api;

import X.C1IR3;
import X.C1J31;
import X.C304241ISk;
import X.InterfaceC315431Ior;
import X.InterfaceC324191J7d;
import android.content.Context;
import android.content.DialogInterface;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IEmojiStickerAbilityProvider {
    C1IR3 LIZ(Context context, C304241ISk c304241ISk, DialogInterface.OnDismissListener onDismissListener);

    InterfaceC315431Ior LIZIZ(C304241ISk c304241ISk);

    C1J31 LIZJ(Context context, InteractStickerStruct interactStickerStruct, C304241ISk c304241ISk, DialogInterface.OnDismissListener onDismissListener);

    InterfaceC315431Ior LIZLLL(C304241ISk c304241ISk);

    InterfaceC324191J7d LJ(Context context, ViewGroup viewGroup, Function1 function1);
}
