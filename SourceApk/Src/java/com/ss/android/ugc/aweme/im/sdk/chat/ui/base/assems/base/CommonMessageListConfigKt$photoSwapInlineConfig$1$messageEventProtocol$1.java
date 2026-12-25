package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03z4;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0M6y;
import X.0M7F;
import X.0YXB;
import X.0YXG;
import X.0ujV;
import X.0uxE;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceVM;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$photoSwapInlineConfig$1$messageEventProtocol$1 implements IMessageEventProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 0M6y LLJJIJI;

    static {
        02zt r4 = new 02zt(CommonMessageListConfigKt$photoSwapInlineConfig$1$messageEventProtocol$1.class, "photoSwapInlineVM", "getPhotoSwapInlineVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public CommonMessageListConfigKt$photoSwapInlineConfig$1$messageEventProtocol$1(Fragment fragment) {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PhotoSwapInlineEntranceVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 0M6y.WORKER;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r3) {
        PhotoSwapInlineEntranceVM photoSwapInlineEntranceVMLIZ = this.LL.LIZ();
        if (r3 instanceof 0YXG) {
            photoSwapInlineEntranceVMLIZ.Ka3(Collections.singletonList(((0YXG) r3).LIZIZ));
            return;
        }
        if (r3 instanceof 0ujV) {
            photoSwapInlineEntranceVMLIZ.Ka3(((0ujV) r3).LIZ);
        } else if (r3 instanceof 0YXB) {
            photoSwapInlineEntranceVMLIZ.Ka3(((0YXB) r3).LIZ);
        } else if (r3 instanceof 0uxE) {
            photoSwapInlineEntranceVMLIZ.Ka3(Collections.singletonList(((0uxE) r3).LIZJ));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LLJJIJI;
    }
}
