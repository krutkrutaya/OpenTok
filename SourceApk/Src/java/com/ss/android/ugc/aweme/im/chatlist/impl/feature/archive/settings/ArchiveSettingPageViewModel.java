package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03uV;
import X.03v2;
import X.040a;
import X.06Kn;
import X.09RX;
import X.0H3I;
import X.0uDw;
import X.0uqm;
import X.C0I5N;
import X.C399509pb;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveSettingsSnapshot;
import com.ss.android.ugc.aweme.notice.api.services.BulletinAutoArchiveMode;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o3i.a;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ArchiveSettingPageViewModel extends AssemViewModel<0uDw> {
    public static final C0I5N LLJLIL = new C0I5N();
    public static final 0H3I LLJLILLLLZIIL;
    public static final ConcurrentHashMap<String, BulletinArchiveSettingsSnapshot> LLJLL;
    public final String LL;
    public final 02zH LLJJIJI;
    public BulletinArchiveSettingsSnapshot LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;
    public 040a LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public final 03v2 LLJL;

    static {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        LLJLILLLLZIIL = iMContactApiLIZ != null ? iMContactApiLIZ.LJ() : null;
        LLJLL = new ConcurrentHashMap<>();
    }

    public ArchiveSettingPageViewModel() {
        String strLIZIZ = 09RX.LIZIZ();
        this.LL = strLIZIZ;
        this.LLJJIJI = 02zF.LIZJ(new 0uqm(this));
        this.LLJJIJIIJIL = LLJLL.get(strLIZIZ);
        this.LLJJIJIL = "setting_page";
        this.LLJJLIIIJLLLLLLLZ = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LLJL = 03uV.LIZ();
    }

    public static boolean Ka3() {
        return a.LIZIZ.LJI() != BulletinAutoArchiveMode.OFF;
    }

    public final boolean La3(String str) {
        String strLIZIZ = 09RX.LIZIZ();
        if ((!c0.LJJJJJ(this.LL)) && !Intrinsics.LJI(this.LL, "-1") && Intrinsics.LJI(strLIZIZ, this.LL)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ignore archive setting result after account change: stage=");
        sbLIZ.append(str);
        sbLIZ.append(", ownerUidPresent=");
        sbLIZ.append(!c0.LJJJJJ(this.LL));
        sbLIZ.append(", currentUidPresent=");
        sbLIZ.append(!c0.LJJJJJ(strLIZIZ));
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3() {
        /*
            Method dump skipped, instructions count: 820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel.Ma3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d8 A[Catch: all -> 0x0139, TryCatch #1 {all -> 0x0139, blocks: (B:40:0x0096, B:44:0x00af, B:48:0x00b6, B:57:0x00d8, B:60:0x00df, B:67:0x00f6, B:68:0x00fb, B:50:0x00c3, B:54:0x00ca), top: B:88:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x010e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.0uDz r13, X.03z4<? super java.lang.Boolean> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel.Na3(X.0uDz, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00fb  */
    /* JADX WARN: Type inference failed for: r8v0, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.0uDz r20, X.03z4<? super java.lang.Boolean> r21) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel.Oa3(X.0uDz, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 0uDw(0);
    }
}
