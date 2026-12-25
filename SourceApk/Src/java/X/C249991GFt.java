package X;

import Y.ARunnableS39S0300000_34_I1;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.model.ImageDO;

/* renamed from: X.1GFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249991GFt extends 1EB7<ImageDO> {
    public final int LJFF() {
        return 2131559599;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        ImageDO imageDO = (ImageDO) obj;
        super.LJI(view, imageDO, enumC249641GEk);
        AppCompatImageView appCompatImageView = view instanceof AppCompatImageView ? (AppCompatImageView) view : null;
        C1GGT c1ggt = C1GGT.LIZ;
        1E29 r0 = ((1EB7) this).LL;
        1DwL r3 = r0 != null ? r0.LIZIZ : null;
        c1ggt.getClass();
        C1GGT.LJJI(appCompatImageView, imageDO, r3, true);
        if (appCompatImageView != null) {
            HandlerHook.viewPost(appCompatImageView, new ARunnableS39S0300000_34_I1(appCompatImageView, view, imageDO, 3));
        }
    }
}
