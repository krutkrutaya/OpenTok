package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileItemViewModelImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS222S0300000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileItemViewModelImpl$tryGetRelationLabel$2", f = "ProfileItemViewModelImpl.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.1Scn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327591Scn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMRelationLabelService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ProfileItemViewModelImpl LLJJIJIL;
    public final /* synthetic */ IMUser LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327591Scn(IMRelationLabelService iMRelationLabelService, String str, ProfileItemViewModelImpl profileItemViewModelImpl, IMUser iMUser, 03z4<? super C327591Scn> r6) {
        super(2, r6);
        this.LLJJIJI = iMRelationLabelService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = profileItemViewModelImpl;
        this.LLJJJ = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C327591Scn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileItemViewModelImpl@17bb.tryGetRelationLabel$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMRelationLabelService iMRelationLabelService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iMRelationLabelService.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ProfileItemViewModelImpl@17bb.tryGetRelationLabel$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMRelationLabelInfo iMRelationLabelInfo = (IMRelationLabelInfo) obj;
        ProfileItemViewModelImpl profileItemViewModelImpl = this.LLJJIJIL;
        profileItemViewModelImpl.LLJJJ = iMRelationLabelInfo;
        profileItemViewModelImpl.LLJJJIL = true;
        profileItemViewModelImpl.setState(new AwS222S0300000_40_I1(this.LLJJJ, iMRelationLabelInfo, profileItemViewModelImpl, 28));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileItemViewModelImpl@17bb.tryGetRelationLabel$2");
        return unit;
    }
}
