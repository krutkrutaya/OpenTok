package X;

import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.dot.BaseRedDotImpl;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54860K4b extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ByB LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 08B7 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0IQY LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54860K4b(0ByB r2, String str, 08B7 r4, boolean z, 0IQY r6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        int iLIZ;
        0JJW r1;
        06Za r2;
        0BT7 r8;
        String fakeCountReason;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse2;
        0Bys r12;
        0Bys r13;
        0Bys r14;
        0Bys r15;
        0ByB r0 = this.LL;
        String str = this.LLJJIJI;
        08B7 r9 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        r0.getClass();
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIJ = 0ByB.LJIIJ();
        int redDotCount = 0;
        z = false;
        boolean z2 = false;
        redDotCount = 0;
        if ((iBottomTabLayoutAbilityLJIIJ == null || !iBottomTabLayoutAbilityLJIIJ.zT1()) && ((Intrinsics.LJI(str, "onSuccess") || Intrinsics.LJI(str, "onFriendsFeedRedDotMinus") || Intrinsics.LJI(str, "removeRedDotByUid")) && (r1 = 0Im4.LIZ(((BaseRedDotImpl) r0).LLJJIJI, (iLIZ = r0.LLJJJJ.LIZ()), true)) != null)) {
            int i = C0KEL.LIZIZ[r1.ordinal()];
            if (i == 1) {
                boolean z3 = z || (r12 = r0.LLJJJ) == null || !r12.LIZLLL() || ((r13 = r0.LLJJJ) != null && r13.getDotCount() > 0);
                r0.LLJJLIIIJLLLLLLLZ = 0;
                ((BaseRedDotImpl) r0).LLJJIJIL = false;
                if (08VJ.LIZIZ()) {
                    0Bys r3 = r0.LLJJJ;
                    if (r3 != null) {
                        r3.LIZIZ = "friends";
                        if (08VJ.LIZIZ() && Intrinsics.LJI(r3.LIZ, "FRIENDS_TAB") && (r2 = 0Bys.LJFF()) != null) {
                            r2.LJIIJJI(0, r3.LIZ);
                            r2.LJJL(r3.LIZ);
                            0INX r22 = 0INX.LIZ;
                            if (0INa.LIZ()) {
                                r22.LIZLLL(0);
                                r22.LIZJ(true);
                            }
                            r3.LJI();
                            if (z3) {
                                IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL = r0.LJIIL();
                                r8 = iBottomFriendsTabAvatarAbilityLJIIL != null ? iBottomFriendsTabAvatarAbilityLJIIL.FO1() : null;
                                02LM r32 = StateOwner.LL.LIZIZ();
                                if (r32 != null) {
                                    06F3 r23 = 06F3.LIZ;
                                    String strQa3 = Hox.LLJLIL.LIZ(r32).Qa3();
                                    NewContentResponse newContentResponse = ((BaseRedDotImpl) r0).LLJJIJI;
                                    if (newContentResponse != null && (friendsFeedResponse2 = newContentResponse.getFriendsFeedResponse()) != null) {
                                        redDotCount = friendsFeedResponse2.getRedDotCount();
                                    }
                                    NewContentResponse newContentResponse2 = ((BaseRedDotImpl) r0).LLJJIJI;
                                    if (newContentResponse2 == null || (friendsFeedResponse = newContentResponse2.getFriendsFeedResponse()) == null || (fakeCountReason = friendsFeedResponse.getFakeCountReason()) == null) {
                                        fakeCountReason = "";
                                    }
                                    r23.getClass();
                                    if (08VJ.LIZIZ()) {
                                        0Iz0.LIZ(new 0JLa(iLIZ, redDotCount, r8, r9, strQa3, fakeCountReason));
                                    }
                                }
                                RedDotService.LIZ.getClass();
                                RedDotService redDotServiceLIZ = 06tY.LIZ();
                                if (redDotServiceLIZ != null) {
                                    redDotServiceLIZ.LJFF(new 0BiK(04Ox.FRIENDS, r8 != null ? new C57350KDq(r8, new C0K9O()) : new 0Bob(), 0Bkp.HOMEPAGE, (0Bkr) null, 241));
                                }
                            }
                        }
                    }
                } else {
                    if (z3) {
                        IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL2 = r0.LJIIL();
                        r8 = iBottomFriendsTabAvatarAbilityLJIIL2 != null ? iBottomFriendsTabAvatarAbilityLJIIL2.FO1() : null;
                        RedDotService.LIZ.getClass();
                        RedDotService redDotServiceLIZ2 = 06tY.LIZ();
                        if (redDotServiceLIZ2 != null) {
                            redDotServiceLIZ2.LJFF(new 0BiK(04Ox.FRIENDS, r8 != null ? new C57350KDq(r8, new C0K9N()) : new 0Bob(), 0Bkp.HOMEPAGE, (0Bkr) null, 241));
                        }
                    }
                    0Bys r16 = r0.LLJJJ;
                    if (r16 != null) {
                        r16.LIZ(0);
                    }
                    0Bys r17 = r0.LLJJJ;
                    if (r17 != null) {
                        r17.LIZIZ = "friends";
                        r17.LJ();
                    }
                }
            } else if (i == 2) {
                boolean z4 = z || ((r14 = r0.LLJJJ) != null && r14.LIZLLL()) || ((r15 = r0.LLJJJ) != null && r15.getDotCount() > 0);
                r0.LLJJLIIIJLLLLLLLZ = 0;
                ((BaseRedDotImpl) r0).LLJJIJIL = false;
                0Bys r18 = r0.LLJJJ;
                if (r18 != null) {
                    r18.LIZ(0);
                }
                0Bys r19 = r0.LLJJJ;
                if (r19 != null) {
                    r19.LIZIZ();
                }
                if (z4) {
                    RedDotService.LIZ.getClass();
                    RedDotService redDotServiceLIZ3 = 06tY.LIZ();
                    if (redDotServiceLIZ3 != null) {
                        redDotServiceLIZ3.LIZIZ(04Ox.FRIENDS, (0leX) null);
                    }
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                if (!08VJ.LIZIZ() && z) {
                    r0.LLJJLIIIJLLLLLLLZ = 0;
                }
                if (08VJ.LIZIZ() && z) {
                    z2 = true;
                }
                r0.LJIIZILJ(str, iLIZ, r9, z2);
            }
            if (0II6.LIZ) {
                r0.LJIIJJI();
            }
        } else {
            r0.LJJ(str, r9);
        }
        0IQY r02 = this.LLJJJ;
        if (r02 != null) {
            0INX.LJ(r02);
        }
        return Unit.LIZ;
    }
}
