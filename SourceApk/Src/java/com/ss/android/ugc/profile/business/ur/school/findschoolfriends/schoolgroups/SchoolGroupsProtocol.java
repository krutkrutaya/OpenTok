package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups;

import X.C0fGD;
import X.C0fGF;
import X.C143990fDb;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsTabProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupsProtocol extends FindSchoolFriendsTabProtocol {
    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsTabProtocol
    public final PowerViewPagerFragmentItem<?> LIZ(int i) {
        return new SchoolGroupsListTabFragmentData(i);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsTabProtocol
    public final C0fGF LIZJ() {
        return C0fGF.GROUP;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsTabProtocol
    public final int LIZLLL() {
        return 2131829265;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsTabProtocol
    public final C0fGD LJ() {
        return C0fGD.GROUP;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsTabProtocol
    public final boolean LJFF(C143990fDb c143990fDb) {
        return Intrinsics.LJI(c143990fDb.LLJJJJJIL, Boolean.TRUE);
    }
}
