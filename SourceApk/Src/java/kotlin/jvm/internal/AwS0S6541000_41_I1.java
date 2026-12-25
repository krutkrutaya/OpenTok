package kotlin.jvm.internal;

import X.00H0;
import X.00fM;
import X.02zD;
import X.C325221VUi;
import android.os.Bundle;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS0S6541000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i15;
    public Object l10;
    public Object l6;
    public Object l7;
    public Object l8;
    public Object l9;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;
    public String s5;
    public boolean z11;
    public boolean z12;
    public boolean z13;
    public boolean z14;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S6541000_41_I1(int r19, android.os.Bundle r20, androidx.fragment.app.FragmentManager r21, com.ss.android.ugc.aweme.base.model.UrlModel r22, X.C325221VUi r23, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, boolean r31, boolean r32, boolean r33, boolean r34, int r35) {
        /*
            r18 = this;
            r1 = r35
            r17 = r18
            r0 = r17
            r0.$t = r1
            r2 = r34
            r0 = r33
            r3 = r32
            r4 = r31
            r5 = r30
            r6 = r29
            r7 = r28
            r8 = r27
            r9 = r26
            r10 = r25
            r11 = r24
            r12 = r23
            r13 = r22
            r14 = r21
            r15 = r20
            r16 = r19
            if (r1 == 0) goto L53
            r1 = r17
            r1.l6 = r12
            r1.l7 = r14
            r1.s0 = r10
            r1.l8 = r11
            r1.z11 = r4
            r1.z12 = r3
            r1.l9 = r15
            r1.s1 = r9
            r1.s2 = r8
            r1.z13 = r0
            r1.s3 = r7
            r1.l10 = r13
            r0 = r16
            r1.i15 = r0
            r1.z14 = r2
            r1.s4 = r6
            r1.s5 = r5
            r0 = 0
        L4f:
            r1.<init>(r0)
            return
        L53:
            r1 = r17
            r1.l6 = r14
            r1.l7 = r12
            r1.s0 = r10
            r1.l8 = r11
            r1.z11 = r4
            r1.z12 = r3
            r1.l9 = r15
            r1.s1 = r9
            r1.s2 = r8
            r1.z13 = r0
            r1.s3 = r7
            r1.l10 = r13
            r0 = r16
            r1.i15 = r0
            r1.z14 = r2
            r1.s4 = r6
            r1.s5 = r5
            r0 = 0
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S6541000_41_I1.<init>(int, android.os.Bundle, androidx.fragment.app.FragmentManager, com.ss.android.ugc.aweme.base.model.UrlModel, X.1VUi, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, boolean, boolean, int):void");
    }

    public static final Object invoke$0(AwS0S6541000_41_I1 awS0S6541000_41_I1) {
        00H0 r0 = ((FragmentManager) awS0S6541000_41_I1.l6).LJIIJ();
        r0.LIZJ(2131374137, C325221VUi.LLJL((C325221VUi) awS0S6541000_41_I1.l7, awS0S6541000_41_I1.s0, (MusicModel) awS0S6541000_41_I1.l8, awS0S6541000_41_I1.z11, awS0S6541000_41_I1.z12, (Bundle) awS0S6541000_41_I1.l9, awS0S6541000_41_I1.s1, awS0S6541000_41_I1.s2, awS0S6541000_41_I1.z13, awS0S6541000_41_I1.s3, (UrlModel) awS0S6541000_41_I1.l10, awS0S6541000_41_I1.i15, awS0S6541000_41_I1.z14, awS0S6541000_41_I1.s4, awS0S6541000_41_I1.s5, true, ""), "choose_music_fragment_tag");
        r0.LJIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S6541000_41_I1 awS0S6541000_41_I1) {
        if (((C325221VUi) awS0S6541000_41_I1.l6).LLJJLIIIJLLLLLLLZ().LLJJIJI) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setCurMusic((MusicModel) null, 0);
        }
        C325221VUi c325221VUi = (C325221VUi) awS0S6541000_41_I1.l6;
        TextView textView = (TextView) c325221VUi.requireViewById(2131399923);
        TextView textView2 = (TextView) c325221VUi.requireViewById(2131368674);
        00fM.LJLZ(8, textView);
        00fM.LJLZ(8, textView2);
        BaseChooseMusicFragment baseChooseMusicFragment = (BaseChooseMusicFragment) ((FragmentManager) awS0S6541000_41_I1.l7).LJJJJZI(2131374137);
        if (baseChooseMusicFragment != null) {
            00H0 r13 = ((FragmentManager) awS0S6541000_41_I1.l7).LJIIJ();
            C325221VUi c325221VUi2 = (C325221VUi) awS0S6541000_41_I1.l6;
            String str = awS0S6541000_41_I1.s0;
            MusicModel musicModel = (MusicModel) awS0S6541000_41_I1.l8;
            boolean z = awS0S6541000_41_I1.z11;
            boolean z2 = awS0S6541000_41_I1.z12;
            Bundle bundle = (Bundle) awS0S6541000_41_I1.l9;
            String str2 = awS0S6541000_41_I1.s1;
            String str3 = awS0S6541000_41_I1.s2;
            boolean z3 = awS0S6541000_41_I1.z13;
            String str4 = awS0S6541000_41_I1.s3;
            UrlModel urlModel = (UrlModel) awS0S6541000_41_I1.l10;
            int i = awS0S6541000_41_I1.i15;
            boolean z4 = awS0S6541000_41_I1.z14;
            String str5 = awS0S6541000_41_I1.s4;
            String str6 = awS0S6541000_41_I1.s5;
            String str7 = baseChooseMusicFragment.LLJJJJ;
            if (str7 == null) {
                str7 = "";
            }
            r13.LJIJI(2131374137, C325221VUi.LLJL(c325221VUi2, str, musicModel, z, z2, bundle, str2, str3, z3, str4, urlModel, i, z4, str5, str6, false, str7), "choose_music_fragment_tag");
            r13.LJIIJ();
        } else {
            00H0 r132 = ((FragmentManager) awS0S6541000_41_I1.l7).LJIIJ();
            r132.LIZJ(2131374137, C325221VUi.LLJL((C325221VUi) awS0S6541000_41_I1.l6, awS0S6541000_41_I1.s0, (MusicModel) awS0S6541000_41_I1.l8, awS0S6541000_41_I1.z11, awS0S6541000_41_I1.z12, (Bundle) awS0S6541000_41_I1.l9, awS0S6541000_41_I1.s1, awS0S6541000_41_I1.s2, awS0S6541000_41_I1.z13, awS0S6541000_41_I1.s3, (UrlModel) awS0S6541000_41_I1.l10, awS0S6541000_41_I1.i15, awS0S6541000_41_I1.z14, awS0S6541000_41_I1.s4, awS0S6541000_41_I1.s5, true, ""), "choose_music_fragment_tag");
            r132.LJIIJ();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
