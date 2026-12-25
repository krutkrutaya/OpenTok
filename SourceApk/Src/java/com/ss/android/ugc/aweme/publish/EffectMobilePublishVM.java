package com.ss.android.ugc.aweme.publish;

import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.C256981Gcm;
import X.C257171Gd5;
import X.EnumC257251GdD;
import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectMobilePublishVM extends EffectEditVM {
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(379));

    @Override // com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM
    public final void Ua3() {
        withState(AFwS220S0000000_34_I1.get$arr$(325));
    }

    @Override // com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM
    public final void Xa3(Uri uri, EditImageEffectImgCreatorData editImageEffectImgCreatorData) {
        String path = uri.getPath();
        if (path == null || path.length() == 0 || editImageEffectImgCreatorData == null) {
            return;
        }
        Ra3();
        EditImage editImage = new EditImage(uri, System.currentTimeMillis(), editImageEffectImgCreatorData);
        EditImageEffectImgCreatorData editImageEffectImgCreatorData2 = editImage.effectImgCreatorData;
        if (editImageEffectImgCreatorData2 != null) {
            setState(new AwS375S0200000_34_I1(editImageEffectImgCreatorData2, editImage, 0));
        }
    }

    public final void Ya3(Context context, C257171Gd5 c257171Gd5, EnumC257251GdD enumC257251GdD) {
        setState(new AwS555S0100000_34_I1(enumC257251GdD, 2));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZ, (040F) null, new C256981Gcm(this, enumC257251GdD, context, c257171Gd5, null), 2);
    }
}
