package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.047M;
import X.05Kr;
import X.0NXV;
import X.C063X;
import X.C06FY;
import X.C0729063z;
import X.C1M1B;
import X.C1M1Y;
import X.C224171N9q;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.RefactorKeyboardPanelV2;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS27S1400000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS27S1400000_37_I1(View view, View view2, C1M1B c1m1b, 03KJ<C06FY> r6, 05Kr r7, String str) {
        super(1);
        this.$t = str;
        this.l1 = view;
        this.l2 = view2;
        this.l3 = c1m1b;
        this.l4 = r6;
        this.s0 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1400000_37_I1(RefactorKeyboardPanelV2 refactorKeyboardPanelV2, View view, String str, 05Kr r6, 05Kr r7, int i) {
        super(1);
        this.$t = i;
        this.l1 = refactorKeyboardPanelV2;
        this.l2 = view;
        this.s0 = str;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1400000_37_I1(MusicShootAssem musicShootAssem, String str, MusicModel musicModel, UrlModel urlModel, MusicDetail musicDetail, int i) {
        super(1);
        this.$t = i;
        this.l1 = musicShootAssem;
        this.s0 = str;
        this.l2 = musicModel;
        this.l3 = urlModel;
        this.l4 = musicDetail;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS27S1400000_37_I1(LocalServiceAlbumVM localServiceAlbumVM, LocalServiceAlbumVM localServiceAlbumVM2, Activity activity, List<String> list, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = localServiceAlbumVM;
        this.l2 = localServiceAlbumVM2;
        this.l3 = activity;
        this.s0 = list;
        this.l4 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00d1 A[PHI: r5
  0x00d1: PHI (r5v7 int) = (r5v6 int), (r5v8 int) binds: [B:32:0x00e0, B:26:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS27S1400000_37_I1 r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS27S1400000_37_I1.invoke$0(kotlin.jvm.internal.AwS27S1400000_37_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS27S1400000_37_I1 r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS27S1400000_37_I1.invoke$1(kotlin.jvm.internal.AwS27S1400000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS27S1400000_37_I1 awS27S1400000_37_I1, Object obj) {
        String str;
        ((View) awS27S1400000_37_I1.l1).removeOnAttachStateChangeListener((C1M1B) awS27S1400000_37_I1.l2);
        if (C1M1Y.LIZLLL == ((03KJ) awS27S1400000_37_I1.l3).element) {
            C1M1Y.LIZLLL = null;
            C1M1Y.LJ = null;
        }
        if ((obj instanceof 0NXV) && !((05Kr) awS27S1400000_37_I1.l4).element && (str = awS27S1400000_37_I1.s0) != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("dismiss_type", "outside", c0729063z);
            047M.LJIIZILJ("ttsocial_settings_action_sheet_dismiss_result", c063x.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS27S1400000_37_I1 awS27S1400000_37_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        ((RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1).ct(assembler);
        ((RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1).Xs(assembler);
        RefactorKeyboardPanelV2 refactorKeyboardPanelV2 = (RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1;
        refactorKeyboardPanelV2.getClass();
        assembler.gb3(refactorKeyboardPanelV2, AFwS226S0000000_37_I1.get$arr$(470));
        ((RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1).Us(assembler);
        assembler.gb3((RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1, AFwS226S0000000_37_I1.get$arr$(462));
        ((RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1).et(assembler);
        RefactorKeyboardPanelV2 refactorKeyboardPanelV22 = (RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1;
        refactorKeyboardPanelV22.getClass();
        if (C224171N9q.LIZIZ) {
            assembler.fb3(refactorKeyboardPanelV22, new AwS539S0100000_18_I1(refactorKeyboardPanelV22, 681));
        }
        if (Intrinsics.LJI(awS27S1400000_37_I1.s0, "AUDIO")) {
            RefactorKeyboardPanelV2 refactorKeyboardPanelV23 = (RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1;
            refactorKeyboardPanelV23.LLLI = true;
            assembler.gb3(refactorKeyboardPanelV23, AFwS226S0000000_37_I1.get$arr$(463));
        }
        if (Intrinsics.LJI(awS27S1400000_37_I1.s0, "GIFT")) {
            ((RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1).Ts(assembler);
            ((05Kr) awS27S1400000_37_I1.l3).element = true;
        }
        if (Intrinsics.LJI(awS27S1400000_37_I1.s0, "MENTION")) {
            ((RefactorKeyboardPanelV2) awS27S1400000_37_I1.l1).Ys(assembler);
            ((05Kr) awS27S1400000_37_I1.l4).element = true;
        }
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
            default:
                return null;
        }
    }
}
