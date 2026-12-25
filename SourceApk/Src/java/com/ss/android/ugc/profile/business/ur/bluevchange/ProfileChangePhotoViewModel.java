package com.ss.android.ugc.profile.business.ur.bluevchange;

import X.010Q;
import X.03j7;
import X.03lp;
import X.05wl;
import X.0M40;
import X.0N0x;
import X.0N17;
import X.14bR;
import X.14bU;
import X.14be;
import X.14bf;
import X.C0fP8;
import X.C0fPW;
import X.C0fPY;
import X.C0fPZ;
import X.C150030fa7;
import X.InterfaceC147500fQo;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileChangePhotoViewModel extends ViewModel {
    public C0fP8 LLJJIJI;
    public C150030fa7 LLJJIJIIJIL;
    public C150030fa7 LLJJIJIL;
    public String LLJJJ;
    public final C0fPY LLJJJJJIL;
    public final 14bR LLJJJJLIIL;
    public Object LLJJL;
    public final 0N0x LL = 05wl.LIZIZ.createProfileChangeSession();
    public final AtomicLong LLJJJIL = new AtomicLong();
    public final AtomicReference<InterfaceC147500fQo> LLJJJJ = new AtomicReference<>();

    /* JADX WARN: Type inference failed for: r6v0, types: [X.03lp, X.0fPY] */
    public ProfileChangePhotoViewModel() {
        ?? r6 = new 03lp() { // from class: X.0fPY
            public final void B0(int i, User user, User user2) {
                if (i == 1 || i == 2 || i == 3 || !(user == null || user2 == null || Intrinsics.LJI(user.getUid(), user2.getUid()))) {
                    this.LL.LLJJJIL.incrementAndGet();
                    InterfaceC147500fQo andSet = this.LL.LLJJJJ.getAndSet(null);
                    if (andSet != null) {
                        andSet.cancel();
                    }
                    ProfileChangePhotoViewModel profileChangePhotoViewModel = this.LL;
                    profileChangePhotoViewModel.Na3(new AwS508S0100000_18_I1(profileChangePhotoViewModel, 719));
                }
            }
        };
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = new 14bR(AFwS146S0000000_18_I1.get$arr$(404), new C0fPZ(this), new AwS570S0100000_18_I1(this, 195), new AwS570S0100000_18_I1(this, 196));
        03j7.LJFF().LJIJ((03lp) r6);
    }

    public static Bitmap Ma3(Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return null;
        }
        float fMin = Math.min(1.0f, 384.0f / Math.max(bitmap.getWidth(), bitmap.getHeight()));
        int width = (int) (bitmap.getWidth() * fMin);
        if (width < 1) {
            width = 1;
        }
        int height = (int) (bitmap.getHeight() * fMin);
        if (height < 1) {
            height = 1;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
        return bitmapCreateScaledBitmap == bitmap ? bitmap.copy(Bitmap.Config.ARGB_8888, false) : bitmapCreateScaledBitmap;
    }

    public static final UrlModel Ra3(AvatarUri avatarUri, List<String> list) {
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(avatarUri.uri);
        urlModel.setUrlList(new ArrayList(list));
        return urlModel;
    }

    public final void Ka3(C0fP8 c0fP8, User user, boolean z) {
        String str;
        if (this.LLJJIJI == c0fP8 && c0fP8.LIZIZ == this.LLJJJIL.get() && Intrinsics.LJI(c0fP8.LIZ.LIZ, 03j7.LJFF().getCurUserId())) {
            if (!z) {
                03j7.LJFF().LJJIIZ(user);
                Integer num = c0fP8.LJIIIZ;
                if (num != null) {
                    0M40.LJ(num.intValue());
                }
            }
            AvatarUri avatarUri = c0fP8.LJIIJ;
            if (avatarUri == null || (str = c0fP8.LJIIJJI) == null) {
                return;
            }
            0N17 r0 = c0fP8.LIZ;
            C150030fa7 c150030fa7 = new C150030fa7(r0.LJFF, r0.LIZ, c0fP8.LIZIZ, avatarUri, str, c0fP8.LJFF, c0fP8.LIZJ, z, c0fP8.LJI);
            this.LLJJIJIIJIL = c150030fa7;
            this.LLJJIJIL = c150030fa7;
        }
    }

    public final boolean La3(Context context, Bitmap bitmap, String str, Map<String, String> map, int i, boolean z, int i2, boolean z2) {
        0N0x r0;
        String curUserId;
        if (this.LLJJJJLIIL.LJFF() || i2 != 1 || (r0 = this.LL) == null || !r0.LIZJ(1) || (curUserId = 03j7.LJFF().getCurUserId()) == null || c0.LJJJJJ(curUserId) || !Intrinsics.LJI(03j7.LJFF().getCurUser().getUid(), curUserId)) {
            return false;
        }
        0N17 r6 = new 0N17(1, i2, curUserId, "profile_photo", (String) null);
        C0fP8 c0fP8 = new C0fP8(r6, this.LLJJJIL.get(), bitmap, new HashMap(map), i, z, z2);
        this.LLJJIJI = c0fP8;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        return this.LLJJJJLIIL.LIZ(r6, new 14be((String) null, (String) null), new C0fPW(str, context, this, this.LLJJJIL.get(), c0fP8));
    }

    public final void Na3(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            010Q.LJIIIIZZ.execute(new ARunnableS67S0100000_18_I1((Function0) function0, 65));
        }
    }

    public final C150030fa7 Oa3() {
        C150030fa7 c150030fa7 = this.LLJJIJIL;
        if (c150030fa7 == null || !Pa3(c150030fa7)) {
            return null;
        }
        return c150030fa7;
    }

    public final boolean Pa3(C150030fa7 c150030fa7) {
        return c150030fa7.LIZJ == this.LLJJJIL.get() && Intrinsics.LJI(c150030fa7.LIZIZ, 03j7.LJFF().getCurUserId()) && this.LLJJIJIL == c150030fa7;
    }

    public final void Qa3(14bf r4) {
        14bU r0;
        0N17 r02;
        if (this.LLJJJJLIIL.LJIIIZ(r4) && (r0 = this.LLJJJJLIIL.LJIIIIZZ) != null && r0.LIZJ == 9) {
            C0fP8 c0fP8 = this.LLJJIJI;
            if (Intrinsics.LJI((c0fP8 == null || (r02 = c0fP8.LIZ) == null) ? null : r02.LJFF, r4.LIZ)) {
                this.LLJJIJI = null;
            }
        }
    }

    public final void onCleared() {
        this.LLJJJIL.incrementAndGet();
        InterfaceC147500fQo andSet = this.LLJJJJ.getAndSet(null);
        if (andSet != null) {
            andSet.cancel();
        }
        this.LLJJJJLIIL.LIZJ();
        0N0x r0 = this.LL;
        if (r0 != null) {
            r0.LIZ();
        }
        03j7.LJFF().LJJIIJ(this.LLJJJJJIL);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }
}
