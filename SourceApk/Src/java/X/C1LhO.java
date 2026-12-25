package X;

import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolInfoStruct;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsAPI;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsRequest;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsResponse;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListViewModel$fetchSchoolPosts$2$1$1$response$1", f = "SchoolPostsListViewModel.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.1LhO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LhO extends 03z8 implements Function2<033M, 03z4<? super SchoolPostsResponse>, Object> {
    public int LL;
    public final /* synthetic */ SchoolPostsListViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0fIo LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LhO(SchoolPostsListViewModel schoolPostsListViewModel, boolean z, 0fIo r4, String str, 03z4<? super C1LhO> r6) {
        super(2, r6);
        this.LLJJIJI = schoolPostsListViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1LhO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object schoolPosts = obj;
        02xm.LIZ("SchoolPostsListViewModel@540f.fetchSchoolPosts$2$1$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(schoolPosts);
            SchoolPostsAPI schoolPostsAPI = (SchoolPostsAPI) this.LLJJIJI.LLJJIJI.getValue();
            schoolPosts = null;
            if (schoolPostsAPI != null) {
                int value = 1EeG.PROFILE_SELF.getValue();
                int value2 = this.LLJJIJI.LLJJIJIL ? 1Elx.INITIAL.getValue() : this.LLJJIJIIJIL ? 1Elx.REFRESH.getValue() : 1Elx.LOAD_MORE.getValue();
                String str = this.LLJJIJI.LLJJIJIL ? this.LLJJIJIL.LLJJJIL : null;
                String str2 = this.LLJJJ;
                0fIo r1 = this.LLJJIJIL;
                String str3 = r1.LLJJIJI.LIZ;
                Long lLJFF = r1.LLJJIJIIJIL != null ? C362707Hl.LJFF(r0.intValue()) : null;
                0fIp r0 = this.LLJJIJIL.LLJJIJIL;
                SchoolInfoStruct schoolInfoStruct = new SchoolInfoStruct(str2, str3, lLJFF, r0 != null ? C362707Hl.LJ(r0.getValue()) : null);
                C239606nS c239606nS = new C239606nS();
                c239606nS.LJII = C07BP.LIZIZ(C362707Hl.LJFF(3600L));
                C06TS.LIZ.getClass();
                c239606nS.LIZLLL = C06TT.LIZJ();
                SchoolPostsRequest schoolPostsRequest = new SchoolPostsRequest(10, str, false, value, value2, schoolInfoStruct, c239606nS.build());
                this.LL = 1;
                schoolPosts = schoolPostsAPI.getSchoolPosts(schoolPostsRequest, this);
                if (schoolPosts == objLJFF) {
                    02xm.LIZIZ("SchoolPostsListViewModel@540f.fetchSchoolPosts$2$1$1$response$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(schoolPosts);
        }
        this.LLJJIJI.LLJJIJIL = false;
        02xm.LIZIZ("SchoolPostsListViewModel@540f.fetchSchoolPosts$2$1$1$response$1");
        return schoolPosts;
    }
}
