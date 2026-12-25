package kotlin.jvm.internal;

import X.009W;
import X.00dz;
import X.023s;
import X.02zD;
import X.03FD;
import X.03Iq;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SW;
import X.03Sb;
import X.040A;
import X.040F;
import X.063X;
import X.06BL;
import X.C0f97;
import X.C0fHU;
import X.C0fTH;
import X.C117370e8r;
import X.C117410e8v;
import X.C120830eLz;
import X.C121580eOw;
import X.C123780eXi;
import X.C129810eib;
import X.C134990eqx;
import X.C144990fGx;
import X.C153230ffH;
import X.C154630fhX;
import X.EnumC134530eqD;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.workbench.assem.WorkBenchCardListAssem;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListState;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.android.ugc.profile.business.ur.school.datasource.GroupSectionInfo;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListViewModel;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarReactionListResponse;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarReactionThumbnail;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS123S0110000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(00dz r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(View view, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = searchVideoKeyFrameViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(RemoteClosetLook remoteClosetLook, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = remoteClosetLook;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(GroupSectionInfo groupSectionInfo, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = groupSectionInfo;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(SocialAvatarReviewFragment socialAvatarReviewFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = socialAvatarReviewFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(boolean z, C117410e8v c117410e8v, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c117410e8v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(boolean z, C0fTH c0fTH, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0fTH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(boolean z, C154630fhX c154630fhX, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c154630fhX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(boolean z, WorkBenchCardListAssem workBenchCardListAssem, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = workBenchCardListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(boolean z, SchoolUsersListViewModel schoolUsersListViewModel, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = schoolUsersListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0110000_18_I1(boolean z, SocialAvatarReactionListResponse socialAvatarReactionListResponse, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = socialAvatarReactionListResponse;
    }

    public static final Object invoke$0(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        WorkBenchNoticeResponse workBenchNoticeResponse = ((C129810eib) obj).LL;
        if (workBenchNoticeResponse != null) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("disable_workbench_preload_fragment_rebuild", true)) {
                ((WorkBenchCardListAssem) awS123S0110000_18_I1.l0).Xs().LLJJJIL = workBenchNoticeResponse;
            } else if (awS123S0110000_18_I1.z1) {
                int i = 03Sb.LIZ;
                06BL.LIZ("WorkBenchCardListAssem", "is init refresh");
                WorkBenchCardListViewModel workBenchCardListViewModelYs = ((WorkBenchCardListAssem) awS123S0110000_18_I1.l0).Xs();
                workBenchCardListViewModelYs.LLJJJIL = workBenchNoticeResponse;
                workBenchCardListViewModelYs.LLJJIJI = workBenchNoticeResponse.getLastReadTimeInSession();
                workBenchCardListViewModelYs.LLJJIJIIJIL = workBenchNoticeResponse.getWallTime();
                workBenchCardListViewModelYs.LLJJJJLIIL.clear();
                workBenchCardListViewModelYs.LLJLIL = false;
                if (workBenchCardListViewModelYs.LLJLL && workBenchCardListViewModelYs.LLJLILLLLZIIL) {
                    workBenchCardListViewModelYs.manualListRefresh();
                    06BL.LIZ("wwzcc", "refreshparams");
                } else {
                    workBenchCardListViewModelYs.LLJLLIL = true;
                }
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LIZ("WorkBenchCardListAssem", "is init cache");
                ((WorkBenchCardListAssem) awS123S0110000_18_I1.l0).Xs().LLJJJ = workBenchNoticeResponse;
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        List<String> list;
        SocialAvatarReactionListState socialAvatarReactionListState = (SocialAvatarReactionListState) obj;
        if (awS123S0110000_18_I1.z1) {
            SocialAvatarReactionThumbnail socialAvatarReactionThumbnail = ((SocialAvatarReactionListResponse) awS123S0110000_18_I1.l0).targetThumbnail;
            if (socialAvatarReactionThumbnail == null || (list = socialAvatarReactionThumbnail.urlList) == null) {
                list = 03FD.INSTANCE;
            }
        } else {
            list = socialAvatarReactionListState.avatarThumbnailUrls;
        }
        return socialAvatarReactionListState.copy(list, socialAvatarReactionListState.listState);
    }

    public static final Object invoke$10(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        View view = (View) awS123S0110000_18_I1.l0;
        boolean zBooleanValue = awS123S0110000_18_I1.z1;
        03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQKAx7JPBazO8ne5X1hwQ8KLcN4pbREwubzxol4JIFMQJfSaWMQsxTUd3xO45O6q6roafAE/EPh5R51q+KYrpqx8i+Dl8GAFaxwTOsb5vAmxVnn7Q==", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {Boolean.valueOf(zBooleanValue)};
        03OU r12 = new 03OU(false, "(Z)Landroid/graphics/Bitmap;", r4);
        03Of r1 = r5.LIZIZ(10359, "android/view/View", "getDrawingCache", view, objArr, "android.graphics.Bitmap", r12);
        if (r1.LIZ) {
            r5.LIZ(10359, "android/view/View", "getDrawingCache", (Object) null, objArr, view, r12, false);
            return r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            if (obj2 != null) {
                view = (View) obj2;
            }
            Object obj3 = objArr2[1];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
        }
        Bitmap drawingCache = view.getDrawingCache(zBooleanValue);
        r5.LIZ(10359, "android/view/View", "getDrawingCache", drawingCache, objArr, view, r12, true);
        return drawingCache;
    }

    public static final Object invoke$11(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        boolean z = awS123S0110000_18_I1.z1;
        if (z != ((C0fHU) obj).LLJJIJI) {
            ((SchoolUsersListViewModel) awS123S0110000_18_I1.l0).setState(new AwS11S0010000_18_I1(z, 25));
            ((SchoolUsersListViewModel) awS123S0110000_18_I1.l0).manualListRefresh();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        boolean z = awS123S0110000_18_I1.z1;
        if (z != ((C0fHU) obj).LL) {
            ((SchoolUsersListViewModel) awS123S0110000_18_I1.l0).setState(new AwS11S0010000_18_I1(z, 26));
            ((SchoolUsersListViewModel) awS123S0110000_18_I1.l0).manualListRefresh();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        ((023s) obj).LJI(awS123S0110000_18_I1.z1 ? ((Number) ((00dz) awS123S0110000_18_I1.l0).LJ()).floatValue() : 0.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        List<SearchKeyFramePoint> list = ((SearchVideoKeyFrameViewModel) awS123S0110000_18_I1.l0).LLJJIJI;
        boolean z = awS123S0110000_18_I1.z1;
        obj.getClass();
        return new C153230ffH(list, z);
    }

    public static final Object invoke$3(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        return C121580eOw.LIZ((C121580eOw) obj, 1, false, (RemoteClosetLook) awS123S0110000_18_I1.l0, null, null, null, null, false, false, false, false, false, 0L, 0, 0, 0, null, null, null, null, false, false, false, null, awS123S0110000_18_I1.z1, false, false, null, false, null, null, null, null, null, null, null, 0, null, -16777222, 63);
    }

    public static final Object invoke$4(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("page_name", awS123S0110000_18_I1.z1 ? "tag_people_page" : "video_post_page");
        jSONObject.put("close_type", ((C154630fhX) awS123S0110000_18_I1.l0).getCloseType());
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        String str;
        C0f97 c0f97;
        063X r4 = (063X) obj;
        C134990eqx c134990eqx = ((SocialAvatarReviewFragment) awS123S0110000_18_I1.l0).XY().getState().LLJJIJIIJIL;
        int i = 0;
        r4.LIZJ(c134990eqx != null ? c134990eqx.LIZJ : 0, "final_avatar_order");
        C123780eXi c123780eXi = ((SocialAvatarReviewFragment) awS123S0110000_18_I1.l0).XY().getState().LLJJIJIL;
        if (c123780eXi != null && (c0f97 = c123780eXi.LIZ) != null) {
            i = c0f97.LIZ;
        }
        r4.LIZJ(i, "final_background_order");
        r4.LJ(Boolean.valueOf(awS123S0110000_18_I1.z1), "is_posted_on_story");
        C134990eqx c134990eqx2 = ((SocialAvatarReviewFragment) awS123S0110000_18_I1.l0).XY().getState().LLJJIJIIJIL;
        if (c134990eqx2 == null || (str = c134990eqx2.LJI) == null) {
            str = "";
        }
        r4.LJFF("expression", str);
        boolean z = !((SocialAvatarReviewFragment) awS123S0110000_18_I1.l0).XY().Oa3();
        r4.LIZJ((((SocialAvatarReviewFragment) awS123S0110000_18_I1.l0).XY().Pa3() ^ true ? z ? EnumC134530eqD.DEFAULT_BG_DEFAULT_EXPRESSION : EnumC134530eqD.CHANGED_BG_DEFAULT_EXPRESSION : z ? EnumC134530eqD.DEFAULT_BG_CHANGED_EXPRESSION : EnumC134530eqD.CHANGED_BG_CHANGED_EXPRESSION).getParam(), "is_default");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        if (awS123S0110000_18_I1.z1) {
            C117410e8v c117410e8v = (C117410e8v) awS123S0110000_18_I1.l0;
            if (!c117410e8v.LJ) {
                c117410e8v.LJ = true;
                c117410e8v.LIZIZ.getClass();
                IMentionMixSearchService iMentionMixSearchServiceLIZIZ = C117370e8r.LIZIZ();
                if (iMentionMixSearchServiceLIZIZ != null) {
                    iMentionMixSearchServiceLIZIZ.init();
                }
                c117410e8v.LIZ(true);
            }
        }
        final C117410e8v c117410e8v2 = (C117410e8v) awS123S0110000_18_I1.l0;
        return new 009W() { // from class: X.0e8w
            public final void dispose() {
                C117410e8v c117410e8v3 = c117410e8v2;
                if (c117410e8v3.LJ) {
                    c117410e8v3.LJ = false;
                    040a r1 = c117410e8v3.LIZLLL;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    c117410e8v3.LIZIZ.getClass();
                    IMentionMixSearchService iMentionMixSearchServiceLIZIZ2 = C117370e8r.LIZIZ();
                    if (iMentionMixSearchServiceLIZIZ2 != null) {
                        iMentionMixSearchServiceLIZIZ2.release();
                    }
                }
            }
        };
    }

    public static final Object invoke$7(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        C144990fGx c144990fGx = (C144990fGx) obj;
        GroupSectionInfo groupSectionInfo = (GroupSectionInfo) awS123S0110000_18_I1.l0;
        Integer num = groupSectionInfo.myCnt;
        Integer numValueOf = null;
        Integer numValueOf2 = num != null ? Integer.valueOf(num.intValue() + 1) : null;
        if (awS123S0110000_18_I1.z1) {
            if (((GroupSectionInfo) awS123S0110000_18_I1.l0).othersCnt != null) {
                numValueOf = Integer.valueOf(r0.intValue() - 1);
            }
        } else {
            numValueOf = ((GroupSectionInfo) awS123S0110000_18_I1.l0).othersCnt;
        }
        return C144990fGx.LIZ(c144990fGx, null, null, null, null, groupSectionInfo.copy(numValueOf2, numValueOf), 15);
    }

    public static final Object invoke$8(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        if (!awS123S0110000_18_I1.z1) {
            C0fTH c0fTH = (C0fTH) awS123S0110000_18_I1.l0;
            c0fTH.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C120830eLz(true, c0fTH, null), 3);
        }
        ((C0fTH) awS123S0110000_18_I1.l0).LJIIL("click_red_button");
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS123S0110000_18_I1 awS123S0110000_18_I1, Object obj) {
        if (awS123S0110000_18_I1.z1) {
            C0fTH c0fTH = (C0fTH) awS123S0110000_18_I1.l0;
            c0fTH.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C120830eLz(false, c0fTH, null), 3);
        }
        ((C0fTH) awS123S0110000_18_I1.l0).LJIIL("click_gray_button");
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
