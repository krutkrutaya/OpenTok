package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.vm;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04oH;
import X.06Kn;
import X.0AH5;
import X.0AqW;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0g6Q;
import X.C1992116rF;
import X.C2006716tb;
import X.C2014816uu;
import X.C2039916yx;
import X.C60060Xzy;
import X.EnumC2039516yt;
import X.InterfaceC2016216v8;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.vm.SubSpacePollMemberVM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.PollUserListResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpacePollMemberVM extends AssemViewModel<C60060Xzy> implements InterfaceC2016216v8 {
    public static final /* synthetic */ int LLJJJ = 0;
    public 03cw LL;
    public C2014816uu LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C2006716tb(this));
    public C1992116rF LLJJIJIL;

    public final void Ka3(boolean z, final Function0 function0, final Function1 function1) {
        SpacePost spacePost;
        SpacePost spacePost2;
        SpacePoll spacePoll;
        SpacePollOption spacePollOption;
        C2014816uu c2014816uuLa3 = La3();
        if (c2014816uuLa3 == null || (spacePost = c2014816uuLa3.LL) == null) {
            return;
        }
        long j = spacePost.postId;
        C2014816uu c2014816uuLa32 = La3();
        if (c2014816uuLa32 == null || (spacePost2 = c2014816uuLa32.LL) == null || (spacePoll = spacePost2.pollInfo) == null) {
            return;
        }
        long j2 = spacePoll.pollId;
        C2014816uu c2014816uuLa33 = La3();
        if (c2014816uuLa33 == null || (spacePollOption = c2014816uuLa33.LLJJIJI) == null) {
            return;
        }
        long j3 = spacePollOption.optionId;
        La3();
        0AH5.LIZ().getClass();
        0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getPollUserList(j, j2, j3, 0L), EnumC2039516yt.GENERAL, "SubSpacePollMemberVM", "sub/space/poll/user_list", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this));
        if (r2 != null) {
            r2.LIZJ(new 03C7() { // from class: X.16rH
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpacePollMemberVM@daed.fetchMembers$1");
                    function0.invoke();
                    PollUserListResponse.ResponseData responseData = (PollUserListResponse.ResponseData) ((BaseResponse) obj).data;
                    if (responseData != null) {
                        SubSpacePollMemberVM subSpacePollMemberVM = this;
                        Function0<Unit> function02 = function0;
                        C1992116rF c1992116rF = subSpacePollMemberVM.LLJJIJIL;
                        if (c1992116rF != null) {
                            ArrayList<AbstractC2010516uD> arrayList = c1992116rF.LL;
                            arrayList.clear();
                            int size = arrayList.size();
                            Iterator<T> it2 = responseData.userList.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(new C2011616uO((User) it2.next()));
                            }
                            int size2 = arrayList.size() - size;
                            if (size2 > 0) {
                                c1992116rF.notifyItemRangeInserted(size, size2);
                            }
                        }
                        function02.invoke();
                    }
                    02xm.LIZIZ("SubSpacePollMemberVM@daed.fetchMembers$1");
                }
            }, new 03C7() { // from class: X.0YKr
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpacePollMemberVM@daed.fetchMembers$2");
                    function1.invoke(obj);
                    02xm.LIZIZ("SubSpacePollMemberVM@daed.fetchMembers$2");
                }
            });
        }
    }

    @Override // X.InterfaceC2016216v8
    public final boolean LJI() {
        La3();
        return false;
    }

    public final C2014816uu La3() {
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C2014816uu.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C2014816uu) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final 06Kn defaultState() {
        return new C60060Xzy(0);
    }

    @Override // X.InterfaceC2016216v8
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        Ka3(false, function0, function1);
    }
}
