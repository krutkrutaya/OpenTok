package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogService;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS28S0401000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275940y8k implements CreativeLoadingDialogService {
    public static String LIZJ;
    public static final C275940y8k LIZ = new C275940y8k();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(396));
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static long LIZ() {
        return ((Number) LIZIZ.getValue()).longValue();
    }

    public final CreativeLoadingDialog createLoadingDialog(Context context, final int i, final CreativeLoadingDialogBuilder creativeLoadingDialogBuilder) {
        String str;
        String str2;
        String str3;
        String str4;
        CreativeLoadingDialogBuilder.CancelType cancelType = creativeLoadingDialogBuilder.getConfig().cancelViewVisibleType;
        final 0cqT r5 = Intrinsics.LJI(cancelType, CreativeLoadingDialogBuilder.CancelType.VISIBLE) ? 0cqT.CLOSE_VISIBLE : Intrinsics.LJI(cancelType, CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S) ? 0cqT.CLOSE_VISIBLE_5S : Intrinsics.LJI(cancelType, CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_15S) ? 0cqT.CLOSE_VISIBLE_15S : Intrinsics.LJI(cancelType, CreativeLoadingDialogBuilder.CancelType.GONE) ? 0cqT.CLOSE_GONE : 0cqT.OTHER;
        final 0cqS r4 = (creativeLoadingDialogBuilder.getConfig().isShowProgress() && ((str4 = creativeLoadingDialogBuilder.getConfig().message) == null || str4.length() == 0)) ? 0cqS.PROGRESS : (!creativeLoadingDialogBuilder.getConfig().isShowProgress() || (str3 = creativeLoadingDialogBuilder.getConfig().message) == null || str3.length() == 0) ? (creativeLoadingDialogBuilder.getConfig().isShowProgress() || !((str2 = creativeLoadingDialogBuilder.getConfig().message) == null || str2.length() == 0)) ? (creativeLoadingDialogBuilder.getConfig().isShowProgress() || (str = creativeLoadingDialogBuilder.getConfig().message) == null || str.length() == 0) ? 0cqS.OTHER : 0cqS.DUAL_BALL_WITH_MESSAGE : 0cqS.DUAL_BALL : 0cqS.PROGRESS_WITH_MESSAGE;
        final CreativeDialogWrapper creativeDialogWrapper = new CreativeDialogWrapper(context, creativeLoadingDialogBuilder);
        DialogInterface.OnShowListener onShowListener = new DialogInterface.OnShowListener() { // from class: X.0y8l
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                C0yAG.LIZ.LIZLLL(i, C0yAJ.SHOW, r4, r5, creativeLoadingDialogBuilder.getConfig().message, creativeDialogWrapper);
                DialogInterface.OnShowListener onShowListener2 = creativeLoadingDialogBuilder.getConfig().showListener;
                if (onShowListener2 != null) {
                    onShowListener2.onShow(dialogInterface);
                }
            }
        };
        0lif r0 = creativeDialogWrapper.LIZLLL;
        if (r0 != null) {
            r0.setOnShowListener(onShowListener);
        }
        036B r02 = creativeDialogWrapper.LJ;
        if (r02 != null) {
            r02.setOnShowListener(onShowListener);
        }
        0372 r03 = creativeDialogWrapper.LJFF;
        if (r03 != null) {
            r03.setOnShowListener(onShowListener);
        }
        DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.0y8m
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                C0yAG.LIZ.LIZLLL(i, C0yAJ.DISMISS, r4, r5, creativeLoadingDialogBuilder.getConfig().message, creativeDialogWrapper);
                DialogInterface.OnDismissListener onDismissListener2 = creativeLoadingDialogBuilder.getConfig().dismissListener;
                if (onDismissListener2 != null) {
                    onDismissListener2.onDismiss(dialogInterface);
                }
            }
        };
        0lif r04 = creativeDialogWrapper.LIZLLL;
        if (r04 != null) {
            r04.setOnDismissListener(onDismissListener);
        }
        036B r05 = creativeDialogWrapper.LJ;
        if (r05 != null) {
            r05.setOnDismissListener(onDismissListener);
        }
        0372 r06 = creativeDialogWrapper.LJFF;
        if (r06 != null) {
            r06.setOnDismissListener(onDismissListener);
        }
        DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.0y8n
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                DialogInterface.OnCancelListener onCancelListener2 = creativeLoadingDialogBuilder.getConfig().cancelListener;
                if (onCancelListener2 != null) {
                    onCancelListener2.onCancel(dialogInterface);
                }
            }
        };
        0lif r07 = creativeDialogWrapper.LIZLLL;
        if (r07 != null) {
            r07.setOnCancelListener(onCancelListener);
        }
        036B r08 = creativeDialogWrapper.LJ;
        if (r08 != null) {
            r08.setOnCancelListener(onCancelListener);
        }
        0372 r09 = creativeDialogWrapper.LJFF;
        if (r09 != null) {
            r09.setOnCancelListener(onCancelListener);
        }
        final AwS28S0401000_26_I1 awS28S0401000_26_I1 = new AwS28S0401000_26_I1(i, r4, r5, creativeLoadingDialogBuilder, creativeDialogWrapper, 1);
        036B r1 = creativeDialogWrapper.LJ;
        if (r1 != null) {
            r1.LLJJJIL = new InterfaceC223450wgr() { // from class: X.0y8o
                @Override // X.InterfaceC223450wgr
                public final void LIZ(036A r2) {
                    awS28S0401000_26_I1.invoke(r2);
                }
            };
        }
        0372 r12 = creativeDialogWrapper.LJFF;
        if (r12 != null) {
            r12.LLJJJIL = new InterfaceC223450wgr() { // from class: X.0y8p
                @Override // X.InterfaceC223450wgr
                public final void LIZ(036A r2) {
                    awS28S0401000_26_I1.invoke(r2);
                }
            };
        }
        return creativeDialogWrapper;
    }
}
