package com.ss.android.ugc.aweme.relation.spi;

import X.02LM;
import X.03Sb;
import X.07iH;
import X.07iq;
import X.0JXl;
import X.C06BL;
import X.C1M9L;
import X.C1M9N;
import X.C218511Muu;
import X.C218521Muv;
import X.InterfaceC196551M1k;
import X.InterfaceC218721MvF;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InviteFriendsDowngradeService implements IInviteFriendsService {
    public final C1M9L LIZ = new 07iH() { // from class: X.1M9L
        public final void LIZ(07hi r1, 07eK r2) {
        }

        public final void deInit() {
        }
    };

    public final 0JXl LIZ(02LM r2, boolean z) {
        return null;
    }

    public final 07iq LIZIZ() {
        return new 07iq() { // from class: X.1M9J
            public final 03gj LIZ = 03gi.LIZ(new 07it(0));

            public final void LIZ(User user) {
            }

            public final 03gQ<07it> LIZIZ() {
                return this.LIZ;
            }

            public final void LIZJ(Context context, Uri uri) {
            }

            public final void deInit() {
            }
        };
    }

    public final void LIZJ() {
        int i = 03Sb.LIZ;
        C06BL.LJI("[InviteFriendsDowngradeService]", "Used downgrade service - syncLegacyPopupStatus");
    }

    public final 07iH LIZLLL() {
        return this.LIZ;
    }

    public final InterfaceC218721MvF LJ(Context context, Bundle bundle) {
        return new InterfaceC218721MvF() { // from class: X.1M9K
            @Override // X.InterfaceC218721MvF
            public final void LJIJJ(boolean z) {
            }

            @Override // X.InterfaceC218721MvF
            public final void show() {
            }
        };
    }

    public final C1M9N LJFF(Context context, Bundle bundle, String str, String str2, C218521Muv c218521Muv, C218511Muu c218511Muu) {
        return new C1M9N() { // from class: X.1M9M
            @Override // X.C1M9N
            public final void show() {
            }
        };
    }

    public final void LJI(Activity activity) {
        int i = 03Sb.LIZ;
        C06BL.LJI("[InviteFriendsDowngradeService]", "Used downgrade service - tryShowDisplayProfileWhenSharingLinksFloatingNotice");
    }

    public final InterfaceC196551M1k LJII() {
        return new InterfaceC196551M1k() { // from class: X.1M8z
            @Override // X.InterfaceC196551M1k
            public final void LIZ(AbstractC196661M1v abstractC196661M1v) {
            }

            @Override // X.InterfaceC196551M1k
            public final void LIZIZ(02LM r1, Bundle bundle) {
            }

            @Override // X.InterfaceC196551M1k
            public final void LIZJ(02LM r1, 0Cnk r2, Aweme aweme, Bundle bundle) {
            }

            @Override // X.InterfaceC196551M1k
            public final void LIZLLL(InterfaceC196531M1i interfaceC196531M1i) {
            }
        };
    }
}
