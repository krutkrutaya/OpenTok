package Y;

import X.02xm;
import X.05XK;
import X.07Az;
import X.0M0M;
import X.0OHC;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.C03C7;
import X.C03KJ;
import X.C153603j7;
import X.C96130ln6;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS15S1400000_21_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public AfS15S1400000_21_I1(Object obj, Object obj2, Object obj3, String str, Object obj4, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
        this.l4 = obj4;
    }

    public static final void accept$0(AfS15S1400000_21_I1 afS15S1400000_21_I1, Object obj) {
        02xm.LIZ("AccountSettingAction@cdcf.doRealOpen$3");
        super/*X.0Nmb*/.doRealOpen((Context) afS15S1400000_21_I1.l2, afS15S1400000_21_I1.s0, (HashMap) afS15S1400000_21_I1.l3, (ArrayList) afS15S1400000_21_I1.l4);
        02xm.LIZIZ("AccountSettingAction@cdcf.doRealOpen$3");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$1(AfS15S1400000_21_I1 afS15S1400000_21_I1, Object obj) {
        int i;
        02xm.LIZ("MixVideosManageViewModel@b10d.uploadMixChange$1$2");
        if (((BaseResponse) obj).status_code == 0) {
            05XK r3 = new 05XK((Activity) afS15S1400000_21_I1.l1);
            r3.LIZ(true);
            r3.LJIIJJI(2131854800);
            r3.LJIILIIL();
            07Az.LIZ(new 0M0M(_UrlKt.FRAGMENT_ENCODE_SET, (UrlModel) null, Boolean.FALSE, (String) null, (Integer) null));
            ((Activity) afS15S1400000_21_I1.l1).finish();
            User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
            IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
            Activity activity = (Activity) afS15S1400000_21_I1.l1;
            String str = ((MixVideosManageViewModel) afS15S1400000_21_I1.l2).LLJJIJI;
            String uid = curUser.getUid();
            String secUid = curUser.getSecUid();
            List<Aweme> list = ((C96130ln6) afS15S1400000_21_I1.l3).LL;
            iMixFeedService.LJJIFFI(activity, _UrlKt.FRAGMENT_ENCODE_SET, null, "from_profile_mix_list", "edit_playlist_page", str, uid, secUid, list != null && list.size() > 0, null, _UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET);
            List<Aweme> list2 = ((C96130ln6) afS15S1400000_21_I1.l3).LL;
            int size = list2 != null ? list2.size() : 0;
            List<Aweme> list3 = ((C96130ln6) afS15S1400000_21_I1.l3).LL;
            if (list3 == null || ((list3 instanceof Collection) && list3.isEmpty())) {
                i = 0;
            } else {
                Iterator<T> it = list3.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((Aweme) it.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            MixVideosManageViewModel mixVideosManageViewModel = (MixVideosManageViewModel) afS15S1400000_21_I1.l2;
            int i2 = 1 == mixVideosManageViewModel.LLJJIJIL ? 1 : 0;
            String str2 = mixVideosManageViewModel.LLJJIJI;
            String str3 = mixVideosManageViewModel.LL;
            String str4 = afS15S1400000_21_I1.s0;
            List<String> list4 = ((C96130ln6) afS15S1400000_21_I1.l3).LLJJIJIIJIL;
            Integer numValueOf = Integer.valueOf(list4 != null ? list4.size() : 0);
            String str5 = (String) ((C03KJ) afS15S1400000_21_I1.l4).element;
            List<String> list5 = ((C96130ln6) afS15S1400000_21_I1.l3).LLJJIJI;
            0OHC.LJIILIIL(str2, str3, str4, numValueOf, str5, Integer.valueOf(list5 != null ? list5.size() : 0), Integer.valueOf(((MixVideosManageViewModel) afS15S1400000_21_I1.l2).LLJJJ ? 1 : 0), Integer.valueOf(i), Integer.valueOf(size), Integer.valueOf(i2));
            if (((C96130ln6) afS15S1400000_21_I1.l3).LLJJIJIIJIL != null && (!r2.isEmpty())) {
                MixVideosManageViewModel mixVideosManageViewModel2 = (MixVideosManageViewModel) afS15S1400000_21_I1.l2;
                0OHC.LJII(mixVideosManageViewModel2.LL, "edit_playlist_page", mixVideosManageViewModel2.LLJJIJI, Integer.valueOf(((C96130ln6) afS15S1400000_21_I1.l3).LLJJIJIIJIL.size()), Integer.valueOf(i), Integer.valueOf(size), Integer.valueOf(i2), "add", String.valueOf(afS15S1400000_21_I1.s0));
            }
            if (((C96130ln6) afS15S1400000_21_I1.l3).LLJJIJI != null && (!r2.isEmpty())) {
                MixVideosManageViewModel mixVideosManageViewModel3 = (MixVideosManageViewModel) afS15S1400000_21_I1.l2;
                0OHC.LJIJJLI(mixVideosManageViewModel3.LL, "edit_playlist_page", mixVideosManageViewModel3.LLJJIJI, String.valueOf(((C03KJ) afS15S1400000_21_I1.l4).element), Integer.valueOf(((C96130ln6) afS15S1400000_21_I1.l3).LLJJIJI.size()), Integer.valueOf(i), Integer.valueOf(size), Integer.valueOf(i2));
            }
        }
        02xm.LIZIZ("MixVideosManageViewModel@b10d.uploadMixChange$1$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
