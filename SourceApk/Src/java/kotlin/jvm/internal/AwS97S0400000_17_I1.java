package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.030D;
import X.03KJ;
import X.03KK;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.060A;
import X.066Z;
import X.0MXV;
import X.0MXW;
import X.0MXX;
import X.0MXY;
import X.12Vz;
import X.12W0;
import X.AbstractDialogInterfaceC007604Af;
import X.C0cW3;
import X.C0cW9;
import X.C143080alo;
import X.C152230b0Z;
import X.C207940csk;
import X.C289605Kr;
import X.C295605Mz;
import X.EnumC204170cmf;
import X.InterfaceC152380b0o;
import Y.ARunnableS19S0110000_17_I1;
import Y.ARunnableS22S0300000_17_I1;
import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.CommerceToolsTcmServiceImpl;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS97S0400000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0400000_17_I1(02LM r3, C289605Kr c289605Kr, AlbumCommonMobParams albumCommonMobParams, AwS507S0100000_17_I1 awS507S0100000_17_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c289605Kr;
        this.l2 = albumCommonMobParams;
        this.l3 = awS507S0100000_17_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0400000_17_I1(02LM r3, 02LM r4, Function0<Unit> function0, Function0<Unit> function02, Function2<? super Boolean, ? super EnumC204170cmf, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0400000_17_I1(03z4 r3, 03z4<? super AwemeDraft> r4, CommerceToolsTcmServiceImpl commerceToolsTcmServiceImpl, AwemeDraft awemeDraft, JSONObject jSONObject) {
        super(1);
        this.$t = jSONObject;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = commerceToolsTcmServiceImpl;
        this.l3 = awemeDraft;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0400000_17_I1(C289605Kr c289605Kr, C289605Kr c289605Kr2, AlbumCommonMobParams albumCommonMobParams, AwS507S0100000_17_I1 awS507S0100000_17_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c289605Kr;
        this.l1 = c289605Kr2;
        this.l2 = albumCommonMobParams;
        this.l3 = awS507S0100000_17_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0400000_17_I1(C152230b0Z c152230b0Z, InterfaceC152380b0o interfaceC152380b0o, FrameLayout frameLayout, FrameLayout frameLayout2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c152230b0Z;
        this.l1 = interfaceC152380b0o;
        this.l2 = frameLayout;
        this.l3 = frameLayout2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0400000_17_I1(C0cW9 c0cW9, AwemeDraft awemeDraft, 060A r5, Activity activity, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0cW9;
        this.l1 = awemeDraft;
        this.l2 = r5;
        this.l3 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0400000_17_I1(View view, View view2, 12Vz r5, Function0<Boolean> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = r5;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0400000_17_I1(UIAssem uIAssem, UIAssem uIAssem2, Function1<? super C295605Mz, Unit> function1, FrameLayout frameLayout, Function1<? super C295605Mz, Unit> function12) {
        super(1);
        this.$t = function12;
        this.l0 = uIAssem;
        this.l1 = uIAssem2;
        this.l2 = function1;
        this.l3 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0400000_17_I1(WuZhuiDownloader wuZhuiDownloader, WuZhuiDownloader wuZhuiDownloader2, NLEModel nLEModel, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, Set<String> set) {
        super(1);
        this.$t = set;
        this.l0 = wuZhuiDownloader;
        this.l1 = wuZhuiDownloader2;
        this.l2 = nLEModel;
        this.l3 = iWuZhuiDownloaderListener;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0400000_17_I1(File file, File file2, 03KK r5, List<File> list, File file3) {
        super(1);
        this.$t = file3;
        this.l0 = file;
        this.l1 = file2;
        this.l2 = r5;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0400000_17_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, 03KJ<03LW> r5, 03KJ<Runnable> r6, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0400000_17_I1(String[] strArr, String[] strArr2, 02LM r5, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = strArr;
        this.l1 = strArr2;
        this.l2 = r5;
        this.l3 = function0;
    }

    public static final Object invoke$0(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C0cW3((C0cW9) awS97S0400000_17_I1.l0, (AwemeDraft) awS97S0400000_17_I1.l1, (VideoPublishEditModel) obj, (060A) awS97S0400000_17_I1.l2, (Activity) awS97S0400000_17_I1.l3, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        HandlerHook.viewPostDelay((View) awS97S0400000_17_I1.l0, new ARunnableS22S0300000_17_I1((12Vz) awS97S0400000_17_I1.l1, (Function0) awS97S0400000_17_I1.l2, (Function0) awS97S0400000_17_I1.l3, 0), 200L);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3((UIAssem) awS97S0400000_17_I1.l0, new 0MXV((FrameLayout) awS97S0400000_17_I1.l2, (Function1) awS97S0400000_17_I1.l1));
        assembler.gb3((UIAssem) awS97S0400000_17_I1.l0, new 0MXW((FrameLayout) awS97S0400000_17_I1.l2, (Function1) awS97S0400000_17_I1.l3));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3((UIAssem) awS97S0400000_17_I1.l0, new 0MXX((FrameLayout) awS97S0400000_17_I1.l2, (Function1) awS97S0400000_17_I1.l1));
        assembler.gb3((UIAssem) awS97S0400000_17_I1.l0, new 0MXY((FrameLayout) awS97S0400000_17_I1.l2, (Function1) awS97S0400000_17_I1.l3));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        03z4 r3 = (03z4) awS97S0400000_17_I1.l0;
        CommerceToolsTcmServiceImpl commerceToolsTcmServiceImpl = (CommerceToolsTcmServiceImpl) awS97S0400000_17_I1.l1;
        AwemeDraft awemeDraft = (AwemeDraft) awS97S0400000_17_I1.l2;
        JSONObject jSONObject = (JSONObject) awS97S0400000_17_I1.l3;
        commerceToolsTcmServiceImpl.getClass();
        CommerceToolsTcmServiceImpl.LJIJJ(awemeDraft, jSONObject);
        030D.constructor-impl(awemeDraft);
        r3.resumeWith(awemeDraft);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$13(kotlin.jvm.internal.AwS97S0400000_17_I1 r2, java.lang.Object r3) {
        /*
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState$Closing r0 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState.Closing.INSTANCE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L2d
            java.lang.Object r0 = r2.l0
            X.0b0Z r0 = (X.C152230b0Z) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.LLJLILLLLZIIL
            if (r0 != 0) goto L11
            r0 = 0
        L11:
            boolean r0 = X.C152230b0Z.LLJJJJLIIL(r0)
            if (r0 == 0) goto L2d
            java.lang.Object r1 = r2.l0
            X.0b0Z r1 = (X.C152230b0Z) r1
            android.app.Activity r0 = r1.requireActivity()
            r0.finish()
            android.app.Activity r1 = r1.requireActivity()
            r0 = 0
            X.00fM.Re(r0, r1, r0)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState$Closed r0 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState.Closed.INSTANCE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L2a
            java.lang.Object r0 = r2.l1
            X.0b0o r0 = (X.InterfaceC152380b0o) r0
            r0.LIZ()
            java.lang.Object r1 = r2.l2
            android.widget.FrameLayout r1 = (android.widget.FrameLayout) r1
            java.lang.Object r0 = r2.l3
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            X.00fM.LJJJJZI(r0, r1)
            java.lang.Object r0 = r2.l0
            X.0b0Z r0 = (X.C152230b0Z) r0
            com.bytedance.scene.navigation.NavigationScene r1 = X.06Ji.LIZIZ(r0)
            java.lang.Object r0 = r2.l0
            X.0b0Z r0 = (X.C152230b0Z) r0
            r1.remove(r0)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS97S0400000_17_I1.invoke$13(kotlin.jvm.internal.AwS97S0400000_17_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        ((WuZhuiDownloader) awS97S0400000_17_I1.l0).finishOptimizedModel((NLEModel) awS97S0400000_17_I1.l1, (Map) obj, (IWuZhuiDownloaderListener) awS97S0400000_17_I1.l2, (Set) awS97S0400000_17_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131853331, new AwS199S0300000_17_I1((02LM) awS97S0400000_17_I1.l1, (Function0) awS97S0400000_17_I1.l2, (String[]) awS97S0400000_17_I1.l0, 15));
        r6.LJIIIIZZ(2131853330, new AwS199S0300000_17_I1((02LM) awS97S0400000_17_I1.l1, (Function0) awS97S0400000_17_I1.l3, (String[]) awS97S0400000_17_I1.l0, 16));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131853331, new AwS199S0300000_17_I1((02LM) awS97S0400000_17_I1.l1, (Function0) awS97S0400000_17_I1.l2, (String[]) awS97S0400000_17_I1.l0, 17));
        r6.LJIIIIZZ(2131853330, new AwS199S0300000_17_I1((02LM) awS97S0400000_17_I1.l1, (Function0) awS97S0400000_17_I1.l3, (String[]) awS97S0400000_17_I1.l0, 18));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean z = true;
        if (((AtomicBoolean) awS97S0400000_17_I1.l0).getAndSet(true)) {
            z = false;
        } else {
            03LW r1 = (03LW) ((03KJ) awS97S0400000_17_I1.l1).element;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            Runnable runnable = (Runnable) ((03KJ) awS97S0400000_17_I1.l2).element;
            if (runnable != null) {
                C207940csk.LIZ.removeCallbacks(runnable);
            }
            00fM.LJJLJ(C207940csk.LIZ, new ARunnableS19S0110000_17_I1((Function1) awS97S0400000_17_I1.l3, zBooleanValue, 6));
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$6(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unzipAndFindJson summary: zip=");
        sbLIZ.append(((File) awS97S0400000_17_I1.l0).getAbsolutePath());
        sbLIZ.append(", entryCount=");
        sbLIZ.append(((03KK) awS97S0400000_17_I1.l1).element);
        sbLIZ.append(", jsonCount=");
        sbLIZ.append(((List) awS97S0400000_17_I1.l2).size());
        sbLIZ.append(", extractDir=");
        sbLIZ.append(((File) awS97S0400000_17_I1.l3).getAbsolutePath());
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        AbstractDialogInterfaceC007604Af abstractDialogInterfaceC007604Af = (AbstractDialogInterfaceC007604Af) obj;
        C289605Kr c289605Kr = (C289605Kr) awS97S0400000_17_I1.l0;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            String str = Intrinsics.LJI(abstractDialogInterfaceC007604Af.LLJJJJ, "button_close") ? "click_close_btn" : ((C289605Kr) awS97S0400000_17_I1.l1).element ? "android_side_back" : "click_black_area";
            C143080alo c143080alo = C143080alo.LIZ;
            AlbumCommonMobParams albumCommonMobParams = (AlbumCommonMobParams) awS97S0400000_17_I1.l2;
            c143080alo.getClass();
            C143080alo.LIZIZ("ttcrt_creation_popup_exit", albumCommonMobParams, str);
            ((Function0) awS97S0400000_17_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        12W0 r7 = (12W0) obj;
        r7.LIZLLL(0, ((02LM) awS97S0400000_17_I1.l0).getString(2131829170), new AwS199S0300000_17_I1((C289605Kr) awS97S0400000_17_I1.l1, (C289605Kr) awS97S0400000_17_I1.l2, (AlbumCommonMobParams) awS97S0400000_17_I1.l3, (Function0<Unit>) 30));
        r7.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS97S0400000_17_I1 awS97S0400000_17_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131853331, new AwS199S0300000_17_I1((02LM) awS97S0400000_17_I1.l0, (02LM) awS97S0400000_17_I1.l1, (Function0<Unit>) awS97S0400000_17_I1.l2, (Function0<Unit>) 41));
        r6.LJIIIIZZ(2131853330, new AwS538S0100000_17_I1((Function2) awS97S0400000_17_I1.l3, (Function2<? super String, ? super Long, Unit>) 527));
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
