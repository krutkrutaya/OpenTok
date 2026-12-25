package X;

import com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSocialAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222890vsv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MainPageSocialAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222890vsv(MainPageSocialAssem mainPageSocialAssem) {
        super(0);
        this.LL = mainPageSocialAssem;
    }

    public final Object invoke() {
        if (!06xE.LJIIIIZZ(this.LL)) {
            MainPageSocialAssem mainPageSocialAssem = this.LL;
            06Kz.LJIIIZ(mainPageSocialAssem, mainPageSocialAssem.LLJJJJJIL.LIZ(), new 02zt() { // from class: X.0uxr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C0uG7) obj).LLJJIJI);
                }
            }, 06L2.LIZJ(), new 0Q1m(this.LL), 4);
            SocialAvatarIconFlipPrerequisiteViewModel socialAvatarIconFlipPrerequisiteViewModelLIZ = this.LL.LLJJJJJIL.LIZ();
            0A1H logger = socialAvatarIconFlipPrerequisiteViewModelLIZ.getLogger();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarIconFlipPrerequisiteViewModel performPrivacyPopupShowCheck with ");
            sbLIZ.append(socialAvatarIconFlipPrerequisiteViewModelLIZ.hashCode());
            logger.LIZ("iconFlipVM", 02y4.LIZIZ(sbLIZ));
            033M assemVMScope = socialAvatarIconFlipPrerequisiteViewModelLIZ.getAssemVMScope();
            03NK r6 = 03M1.LIZJ;
            040A.LIZLLL(assemVMScope, r6, (040F) null, new C222920vsy(socialAvatarIconFlipPrerequisiteViewModelLIZ, null), 2);
            SocialAvatarIconFlipPrerequisiteViewModel socialAvatarIconFlipPrerequisiteViewModelLIZ2 = this.LL.LLJJJJJIL.LIZ();
            if (0Ap3.LIZJ()) {
                0A1H logger2 = socialAvatarIconFlipPrerequisiteViewModelLIZ2.getLogger();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SocialAvatarIconFlipPrerequisiteViewModel listenToSocialAvatarStatus start with ");
                sbLIZ2.append(03j7.LJFF().getCurUserId());
                sbLIZ2.append(" is ");
                sbLIZ2.append(03j7.LJFF().getCurUserId());
                logger2.LIZ("iconFlipVM", 02y4.LIZIZ(sbLIZ2));
                040A.LIZLLL(socialAvatarIconFlipPrerequisiteViewModelLIZ2.getAssemVMScope(), r6, (040F) null, new 0cag(socialAvatarIconFlipPrerequisiteViewModelLIZ2, (03z4) null), 2);
            }
        }
        return Unit.LIZ;
    }
}
