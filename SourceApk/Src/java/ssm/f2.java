package ssm;

import X.02nn;
import X.0JeS;
import X.C212610wPN;
import X.C225170wjd;
import X.C232700wvm;
import X.C232720wvo;
import X.C232870ww3;
import X.InterfaceC224330wiH;
import X.InterfaceC232770wvt;
import X.InterfaceC233060wwM;
import X.InterfaceC233890wxh;
import X.InterfaceC234040wxw;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.repository.TiktokStickerDataManager;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class f2 extends C232720wvo {
    public final ShortVideoContext LJIIJ;
    public final 0JeS LJIIJJI;

    public f2(02nn r9, LifecycleOwner lifecycleOwner, ShortVideoContext shortVideoContext, C232870ww3 c232870ww3, InterfaceC233890wxh interfaceC233890wxh, 0JeS r14, List list) {
        super(r9, c232870ww3, interfaceC233890wxh, r14, list, lifecycleOwner, 32);
        this.LJIIJ = shortVideoContext;
        this.LJIIJJI = r14;
    }

    @Override // X.C232720wvo
    public final InterfaceC224330wiH LIZ(02nn r9, C232870ww3 c232870ww3, InterfaceC232770wvt interfaceC232770wvt, C232700wvm c232700wvm, InterfaceC233060wwM interfaceC233060wwM, C225170wjd c225170wjd, LifecycleOwner lifecycleOwner) {
        ShortVideoContext shortVideoContext;
        int i = 0;
        if (C212610wPN.LIZ() && (shortVideoContext = this.LJIIJ) != null && shortVideoContext.LJJLJLI()) {
            i = 2;
        }
        return new TiktokStickerDataManager(r9, c232870ww3, interfaceC232770wvt, c232700wvm, interfaceC233060wwM, lifecycleOwner, i);
    }

    @Override // X.C232720wvo
    public InterfaceC232770wvt LIZIZ(C232870ww3 c232870ww3, 0JeS r10, InterfaceC233890wxh interfaceC233890wxh, List<? extends EffectCategoryModel> list, boolean z) {
        g2 g2Var = new g2(c232870ww3, r10, interfaceC233890wxh, list, this.LJIIJ);
        InterfaceC234040wxw interfaceC234040wxw = this.LJII;
        if (interfaceC234040wxw != null) {
            g2Var.LJFF = interfaceC234040wxw;
        }
        g2Var.LJI = new AwS516S0100000_26_I1(this, 993);
        return g2Var;
    }
}
