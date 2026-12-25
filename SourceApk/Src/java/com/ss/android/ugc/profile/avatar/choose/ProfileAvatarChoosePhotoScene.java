package com.ss.android.ugc.profile.avatar.choose;

import X.02LM;
import X.03Iq;
import X.03Ir;
import X.0Pv7;
import X.InterfaceC128560aOO;
import X.InterfaceC129430aPn;
import android.app.Activity;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ProfileAvatarChoosePhotoScene extends MvChoosePhotoScene implements 0Pv7, InterfaceC129430aPn, InterfaceC128560aOO {
    @Override // X.InterfaceC128560aOO
    public void callback(02LM r1) {
    }

    @Override // X.InterfaceC129430aPn
    public void checkValidAndUpload(Activity activity, List<String> list, String str, Function1<? super List<String>, Unit> function1) {
        if (list.isEmpty()) {
            return;
        }
        Intent intent = new Intent();
        intent.setData(UriProtector.parse((String) ListProtector.get(list, 0)));
        03Ir.LJIIIZ(-1, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYonPyDMHPJpJ7ZUcaLeK7o5VquYsiICdVj4ezb9Z7nFnFN9XR1LG+wN1ecwZC2GXwom51ig5dbUGGL+nXiUof5C9wUfYP/jaoITvK3RYrrvmvHLoaFbG+CBcwGUguswg0r+nzyDvm12QO1yqfYl3EELbXQjNkJTTHH1uwp0l1Cb0Mnypn7OlG0OXDKOXHGvbuqHqgy3pIVtRT20=", (String[]) null));
        Intent intent2 = activity.getIntent();
        if (intent2 == null || !intent2.getBooleanExtra("extra_keep_gallery_on_next", false)) {
            activity.finish();
        }
    }

    @Override // X.InterfaceC129430aPn
    public void onSingleImageClicked(MediaModel mediaModel) {
    }
}
