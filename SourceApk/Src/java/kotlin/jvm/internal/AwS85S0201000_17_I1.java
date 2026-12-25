package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.03KK;
import X.047M;
import X.12Vz;
import X.C122530Jp5;
import X.C136660abS;
import X.C137470acl;
import X.C143540amY;
import X.C161960bGG;
import X.C167330bOv;
import X.C213230d3b;
import X.EnumC156130b6r;
import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.PreviewNextBtnState;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS85S0201000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0201000_17_I1(int i, 03KK r4, C161960bGG c161960bGG, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = r4;
        this.l1 = c161960bGG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS85S0201000_17_I1(int i, int i2, List<Long> list, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = list;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS85S0201000_17_I1(X.02LM r3, int r4, kotlin.jvm.functions.Function0 r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 2 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.i2 = r4
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.i2 = r4
            r1.l0 = r5
            r1.l1 = r3
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS85S0201000_17_I1.<init>(X.02LM, int, kotlin.jvm.functions.Function0, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0201000_17_I1(Intent intent, C167330bOv c167330bOv, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = intent;
        this.l1 = c167330bOv;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0201000_17_I1(PreviewNextBtnState previewNextBtnState, C143540amY c143540amY, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = previewNextBtnState;
        this.l1 = c143540amY;
        this.i2 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0085 A[LOOP:0: B:26:0x007f->B:28:0x0085, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS85S0201000_17_I1 r7, java.lang.Object r8) {
        /*
            com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionConfigDsl r8 = (com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionConfigDsl) r8
            X.0avI r1 = com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionMode.Multiple.Companion
            int r0 = r7.i2
            r1.getClass()
            r5 = 1
            com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionMode$Multiple r0 = X.C148960avI.LIZ(r0, r5)
            r8.setMode(r0)
            X.02zH r0 = com.ss.android.ugc.aweme.comment.photocomment.album.CommentAlbumSelectionPreference.LIZ
            java.lang.Object r0 = r7.l0
            java.util.List r0 = (java.util.List) r0
            r6 = 0
            if (r0 == 0) goto L9f
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L9f
            r0 = 0
        L21:
            r2 = r0 ^ 1
            X.02zH r0 = X.C148970avJ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r5) goto L9c
            r4 = 1
            X.02zH r0 = com.ss.android.ugc.aweme.comment.photocomment.album.CommentAlbumSelectionPreference.LIZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "multi_select_enabled"
            boolean r0 = r1.getBoolean(r0, r6)
            if (r0 == 0) goto L9d
            r0 = 1
        L43:
            com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumModeSwitchConfig r3 = new com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumModeSwitchConfig
            if (r2 != 0) goto L49
            if (r0 == 0) goto L4a
        L49:
            r6 = 1
        L4a:
            r2 = 0
            if (r4 == 0) goto L9a
            com.ss.android.ugc.aweme.comment.photocomment.album.CommentAlbumSelectionPreference$PreferenceReceiver r1 = new com.ss.android.ugc.aweme.comment.photocomment.album.CommentAlbumSelectionPreference$PreferenceReceiver
            r1.<init>()
        L52:
            if (r0 == 0) goto L97
            java.lang.String r0 = "multi"
        L56:
            r3.<init>(r6, r1, r0)
            r8.setModeSwitchConfig(r3)
            java.lang.Object r0 = r7.l1
            java.util.Map r0 = (java.util.Map) r0
            r8.setSelectedMediaPreviewPaths(r0)
            java.lang.Object r1 = r7.l0
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto La6
            boolean r0 = r1.isEmpty()
            r5 = r5 ^ r0
            if (r5 == 0) goto La6
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L7f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r0 = r2.next()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.add(r0)
            goto L7f
        L97:
            java.lang.String r0 = "single"
            goto L56
        L9a:
            r1 = r2
            goto L52
        L9c:
            r4 = 0
        L9d:
            r0 = 0
            goto L43
        L9f:
            r0 = 1
            goto L21
        La1:
            com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionRestoreMode$SuppliedMediaIds r2 = new com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionRestoreMode$SuppliedMediaIds
            r2.<init>(r3)
        La6:
            r8.setSelectionRestoreMode(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS85S0201000_17_I1.invoke$0(kotlin.jvm.internal.AwS85S0201000_17_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS85S0201000_17_I1 awS85S0201000_17_I1, Object obj) {
        int iFloatValue = (int) (((Number) obj).floatValue() * awS85S0201000_17_I1.i2);
        int i = iFloatValue - ((03KK) awS85S0201000_17_I1.l0).element;
        if (i > 0) {
            ((C161960bGG) awS85S0201000_17_I1.l1).LJ(i);
            ((03KK) awS85S0201000_17_I1.l0).element = iFloatValue;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS85S0201000_17_I1 awS85S0201000_17_I1, Object obj) {
        C213230d3b c213230d3b = (C213230d3b) obj;
        047M.onEventV3("impersonation_account_nr_finish_edits_no_button");
        int i = awS85S0201000_17_I1.i2;
        if (i == 1) {
            c213230d3b.LIZ().LIZIZ(null);
        } else if (i == 2) {
            Function0 function0 = (Function0) awS85S0201000_17_I1.l0;
            if (function0 != null) {
                function0.invoke();
            }
            ((02LM) awS85S0201000_17_I1.l1).finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS85S0201000_17_I1 awS85S0201000_17_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131865138, new AwS358S0200000_17_I1((02LM) awS85S0201000_17_I1.l0, (02LM) awS85S0201000_17_I1.l1, (Function0<Unit>) 107));
        r6.LJIIIIZZ(2131840870, new AwS85S0201000_17_I1((02LM) awS85S0201000_17_I1.l0, awS85S0201000_17_I1.i2, (Function0) awS85S0201000_17_I1.l1, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS85S0201000_17_I1 awS85S0201000_17_I1, Object obj) {
        ArrayList<? extends Parcelable> arrayList = (ArrayList) obj;
        C137470acl.LIZ(C136660abS.LIZIZ((Intent) awS85S0201000_17_I1.l0, EnumC156130b6r.SUCCESS, ""));
        C167330bOv c167330bOv = (C167330bOv) awS85S0201000_17_I1.l1;
        CreativeDialogWrapper creativeDialogWrapper = c167330bOv.LLJJIJI;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        c167330bOv.LLJJIJI = null;
        ((Intent) awS85S0201000_17_I1.l0).putParcelableArrayListExtra("photo_mode_add_media_data", arrayList);
        03Ir.LLJILJILJ(awS85S0201000_17_I1.i2, (Intent) awS85S0201000_17_I1.l0, ((C167330bOv) awS85S0201000_17_I1.l1).LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj9dPSVF/XyG/+XDBbwJ/OleZzFPj3STx/CcnQISONy5E6PdvOUTORCnivW/nk/2UMjq2ZdKlBFvSHWRhth2zH3+LkA0nL4IDqgDl7P/JPvU", (String[]) null));
        ((C167330bOv) awS85S0201000_17_I1.l1).LL.finish();
        C122530Jp5.LIZ(((C167330bOv) awS85S0201000_17_I1.l1).LL, 2130837532);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS85S0201000_17_I1 r6, java.lang.Object r7) {
        /*
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r2 = r7.booleanValue()
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.PreviewNextBtnState r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.PreviewNextBtnState) r0
            boolean r5 = r0.isClickable()
            java.lang.Object r4 = r6.l1
            X.0amY r4 = (X.C143540amY) r4
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig r1 = r4.LLZZJLIL
            boolean r0 = r1.nextRuleAdjustment
            if (r0 == 0) goto L98
            int r0 = r6.i2
            if (r0 != 0) goto L98
            boolean r0 = r1.isAutoCutAnchorMode
            if (r0 != 0) goto L98
            boolean r0 = r1.isAIGCAvatar
            if (r0 != 0) goto L98
            r3 = 1
        L25:
            boolean r1 = r1.requiresNonEmptySelection
            boolean r0 = r4.hasSelectedMedia()
            if (r1 == 0) goto L93
            if (r0 != 0) goto L93
            r2 = 1
        L30:
            java.lang.Object r0 = r6.l1
            X.0amY r0 = (X.C143540amY) r0
            r0.LLLZLZ(r2)
            java.lang.Object r3 = r6.l1
            X.0amY r3 = (X.C143540amY) r3
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig r1 = r3.LLZZJLIL
            boolean r0 = r1.isFromCutSame
            if (r0 != 0) goto L73
            boolean r0 = r1.isSoundSync
            if (r0 != 0) goto L73
            boolean r0 = r1.isUgcTemplate
            if (r0 != 0) goto L73
            X.02zH r0 = r3.u
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L73
            java.lang.Object r0 = r6.l1
            X.0amY r0 = (X.C143540amY) r0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig r1 = r0.LLZZJLIL
            boolean r0 = r1.isAutoCutAnchorMode
            if (r0 != 0) goto L73
            boolean r0 = r1.LIZIZ()
            if (r0 != 0) goto L73
            java.lang.Object r0 = r6.l1
            X.0amY r0 = (X.C143540amY) r0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig r0 = r0.LLZZJLIL
            int r1 = r0.chooseSceneMode
            r0 = 64
            if (r1 != r0) goto L90
        L73:
            java.lang.Object r0 = r6.l1
            X.0amY r0 = (X.C143540amY) r0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig r0 = r0.LLZZJLIL
            int r0 = r0.chooseSceneMode
            boolean r0 = X.C140740ai2.LIZJ(r0)
            if (r0 != 0) goto L90
            java.lang.Object r0 = r6.l1
            X.0amY r0 = (X.C143540amY) r0
            android.widget.TextView r1 = r0.LLLLLJLJLL()
            if (r1 == 0) goto L90
            r0 = r2 ^ 1
            r1.setEnabled(r0)
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L93:
            if (r3 != 0) goto L30
            r2 = r5 ^ 1
            goto L30
        L98:
            r3 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS85S0201000_17_I1.invoke$5(kotlin.jvm.internal.AwS85S0201000_17_I1, java.lang.Object):java.lang.Object");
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
