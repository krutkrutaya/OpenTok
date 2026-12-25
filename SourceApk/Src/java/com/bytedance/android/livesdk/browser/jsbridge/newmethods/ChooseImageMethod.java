package com.bytedance.android.livesdk.browser.jsbridge.newmethods;

import X.00fM;
import X.02LM;
import X.03EW;
import X.060E;
import X.073T;
import X.13vT;
import X.AbstractC257421Qje;
import X.C257011Qiz;
import Y.AObjectS299S0100000_39_I1;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.utils.crop.CropFragment;
import com.bytedance.hybrid.spark.SparkContext;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ChooseImageMethod extends AbstractC257421Qje<Params, Result> {
    public String LLJJJJ;
    public Params LLJJJJJIL;

    public static final class Params {

        @03EW("max_height")
        public int max_height;

        @03EW("max_size")
        public int max_size;

        @03EW("max_width")
        public int max_width;

        @03EW("min_height")
        public int min_height;

        @03EW("min_width")
        public int min_width;

        @03EW("width_to_height_ratio")
        public float width_to_height_ratio = 1.0f;
    }

    public static final class Result {

        @03EW("tempFiles")
        public PhotoFile[] files;

        public static class PhotoFile {

            @03EW("base64Data")
            public String base64;

            @03EW("path")
            public String path;

            @03EW("size")
            public int size;

            public PhotoFile(String str, int i, String str2) {
                this.path = str;
                this.size = i;
                this.base64 = str2;
            }
        }

        public Result(PhotoFile[] photoFileArr) {
            this.files = photoFileArr;
        }
    }

    public ChooseImageMethod(SparkContext sparkContext) {
        super(sparkContext);
    }

    @Override // X.AbstractC257031Qj1
    public final void LJ(Object obj, C257011Qiz c257011Qiz) {
        this.LLJJJJJIL = (Params) obj;
        this.LLJJJJ = String.valueOf(System.currentTimeMillis());
        Fragment fragment = this.LLJJJIL;
        if (fragment == null || !fragment.isAdded()) {
            LIZJ();
            return;
        }
        02LM activity = fragment.getActivity();
        if (activity == null) {
            LIZJ();
            return;
        }
        if (this.LLJJJ) {
            fragment = null;
        }
        13vT.LIZ(40003, activity, fragment);
    }

    @Override // X.AbstractC257031Qj1
    public final void LJI() {
        this.LLJJJIL = null;
    }

    @Override // X.InterfaceC251691QaP
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 40003) {
            if (i2 != -1 || intent == null || intent.getData() == null) {
                LIZJ();
                return;
            }
            Fragment fragment = this.LLJJJIL;
            if (fragment == null || !fragment.isAdded()) {
                LIZJ();
                return;
            }
            02LM activity = fragment.getActivity();
            if (activity == null) {
                LIZJ();
                return;
            }
            Uri data = intent.getData();
            try {
                if (BitmapFactory.decodeStream(073T.LIZLLL(activity.getContentResolver(), data)) != null) {
                    Fragment fragment2 = this.LLJJJIL;
                    if (fragment2 == null || !fragment2.isAdded() || fragment2.isStateSaved()) {
                        LIZJ();
                        return;
                    }
                    float f = this.LLJJJJJIL.width_to_height_ratio;
                    CropFragment cropFragment = new CropFragment();
                    Bundle bundle = new Bundle();
                    00fM.LJJIJIIJI(bundle, "arg_origin_uri", data);
                    bundle.putFloat("arg_width_to_height_ratio", f);
                    cropFragment.setArguments(bundle);
                    cropFragment.LLJJJJ = new AObjectS299S0100000_39_I1(this, 1);
                    cropFragment.show(fragment2.getChildFragmentManager(), "upload_photo");
                    return;
                }
            } catch (Exception unused) {
            }
            060E.LJ(2130975054, activity, activity.getString(2131860781));
            LIZJ();
        }
    }
}
