package kotlin.jvm.internal;

import X.057e;
import X.05Kr;
import X.05Mw;
import X.05NA;
import X.0JPE;
import X.C003402zz;
import X.C02zD;
import X.C0mUI;
import X.C122520moZ;
import X.C122530moa;
import X.C123950mqs;
import X.C131690n8a;
import com.ss.android.ugc.aweme.detail.prefab.DetailHeaderAssem;
import com.ss.android.ugc.aweme.detail.prefab.DetailPageContainerAssem;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.music.v2.assem.MusicSimplifyDetailPageContainerAssem;
import com.ss.android.ugc.aweme.services.StudioMusicExService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS0S0340000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;
    public boolean z5;
    public boolean z6;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S0340000_21_I1(com.ss.android.ugc.aweme.music.model.MusicDetail r3, com.ss.android.ugc.aweme.music.v2.MusicDetailFragment r4, X.05Kr r5, boolean r6, boolean r7, boolean r8, boolean r9, int r10) {
        /*
            r2 = this;
            r2.$t = r10
            switch(r10) {
                case 0: goto L19;
                case 1: goto L19;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.z3 = r6
            r1.z4 = r7
            r1.l2 = r5
            r1.z5 = r8
            r1.z6 = r9
            r0 = 1
        L15:
            r1.<init>(r0)
            return
        L19:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.z3 = r6
            r1.z4 = r7
            r1.l2 = r5
            r1.z5 = r8
            r1.z6 = r9
            r0 = 1
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S0340000_21_I1.<init>(com.ss.android.ugc.aweme.music.model.MusicDetail, com.ss.android.ugc.aweme.music.v2.MusicDetailFragment, X.05Kr, boolean, boolean, boolean, boolean, int):void");
    }

    public static final Object invoke$0(AwS0S0340000_21_I1 awS0S0340000_21_I1, Object obj) {
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(DetailHeaderAssem.class);
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        c131690n8a.LJII("basic_info", new AwS542S0100000_21_I1((MusicDetail) awS0S0340000_21_I1.l0, 579));
        if (StudioMusicExService.INSTANCE.enableShare()) {
            c131690n8a.LJII("advanced_info", new AwS362S0200000_21_I1((MusicDetail) awS0S0340000_21_I1.l0, (MusicDetailFragment) awS0S0340000_21_I1.l1, 154));
            c131690n8a.LJII("buttons", new C122530moa(awS0S0340000_21_I1.z3, awS0S0340000_21_I1.z4, (05Kr) awS0S0340000_21_I1.l2, awS0S0340000_21_I1.z5, awS0S0340000_21_I1.z6, (MusicDetailFragment) awS0S0340000_21_I1.l1));
            c131690n8a.LJII("custom1", new AwS362S0200000_21_I1((MusicDetail) awS0S0340000_21_I1.l0, (MusicDetailFragment) awS0S0340000_21_I1.l1, 150));
        }
        C122520moZ.LIZ(c131690n8a, "advanced_info");
        C122520moZ.LIZ(c131690n8a, "buttons");
        C122520moZ.LIZ(c131690n8a, "custom1");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0340000_21_I1 awS0S0340000_21_I1, Object obj) {
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(C123950mqs.LIZ().header_move_up ? MusicSimplifyDetailPageContainerAssem.class : DetailPageContainerAssem.class);
        ((05Mw) c131690n8a).LLJJJJJIL = 2131368953;
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        c131690n8a.LJII("navbar", AFwS197S0000000_21_I1.get$arr$(412));
        c131690n8a.LJII("content", AFwS197S0000000_21_I1.get$arr$(414));
        c131690n8a.LJII("header", new AwS0S0340000_21_I1((MusicDetail) awS0S0340000_21_I1.l0, (MusicDetailFragment) awS0S0340000_21_I1.l1, (05Kr) awS0S0340000_21_I1.l2, awS0S0340000_21_I1.z3, awS0S0340000_21_I1.z4, awS0S0340000_21_I1.z5, awS0S0340000_21_I1.z6, 0));
        c131690n8a.LJII("status", new AwS542S0100000_21_I1((MusicDetailFragment) awS0S0340000_21_I1.l1, 577));
        c131690n8a.LJII("record", new AwS542S0100000_21_I1((MusicDetailFragment) awS0S0340000_21_I1.l1, 580));
        if (0JPE.LIZ()) {
            c131690n8a.LJII("bottom_mask_view", AFwS197S0000000_21_I1.get$arr$(371));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0340000_21_I1 awS0S0340000_21_I1, Object obj) {
        MusicDetailFragment musicDetailFragment = (MusicDetailFragment) awS0S0340000_21_I1.l0;
        C0mUI.LIZ(musicDetailFragment, new AwS0S0340000_21_I1((MusicDetail) awS0S0340000_21_I1.l1, musicDetailFragment, (05Kr) awS0S0340000_21_I1.l2, awS0S0340000_21_I1.z3, awS0S0340000_21_I1.z4, awS0S0340000_21_I1.z5, awS0S0340000_21_I1.z6, 1));
        C0mUI.LIZ((MusicDetailFragment) awS0S0340000_21_I1.l0, AFwS197S0000000_21_I1.get$arr$(377));
        C0mUI.LIZ((MusicDetailFragment) awS0S0340000_21_I1.l0, AFwS197S0000000_21_I1.get$arr$(381));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
