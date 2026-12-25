package com.ss.android.ugc.aweme.comment.service;

import X.143h;
import X.1NFZ;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class KeyboardServiceImpl implements IKeyboardService {
    public static volatile /* synthetic */ KeyboardServiceImpl LIZ;

    public static /* synthetic */ KeyboardServiceImpl LIZLLL() {
        KeyboardServiceImpl keyboardServiceImpl;
        KeyboardServiceImpl keyboardServiceImpl2 = LIZ;
        if (keyboardServiceImpl2 != null) {
            return keyboardServiceImpl2;
        }
        synchronized (KeyboardServiceImpl.class) {
            keyboardServiceImpl = LIZ;
            if (keyboardServiceImpl == null) {
                keyboardServiceImpl = new KeyboardServiceImpl();
                LIZ = keyboardServiceImpl;
            }
        }
        return keyboardServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.comment.services.IKeyboardService
    public final int LIZ(boolean z) {
        if (!z) {
            return 1NFZ.LIZ();
        }
        int i = 1NFZ.LJI;
        return i <= 0 ? 1NFZ.LIZJ(true) : i;
    }

    @Override // com.ss.android.ugc.aweme.comment.services.IKeyboardService
    public final 143h LIZIZ(View view, Context context) {
        if (context == null || view == null) {
            return null;
        }
        return new 143h(view, context);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.IKeyboardService
    public final void LIZJ(int i, boolean z) {
        if (z) {
            if (i != 1NFZ.LJFF) {
                1NFZ.LJFF = i;
                if (i > 100) {
                    1NFZ.LIZIZ().storeInt("keyboard_height_portrait", i);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 1NFZ.LJI) {
            1NFZ.LJI = i;
            if (i > 100) {
                1NFZ.LIZIZ().storeInt("keyboard_height_landscape", i);
            }
        }
    }
}
