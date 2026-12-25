package X;

import android.content.DialogInterface;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.playing.TakeStagePlayingManageFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1LS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LS1 implements DialogInterface.OnCancelListener {
    public final int $t;
    public Object l0;

    public C1LS1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCancel$0(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((C227871KkV) c1ls1.l0).LIZIZ();
    }

    public static final void onCancel$1(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((Function0) c1ls1.l0).invoke();
    }

    public static final void onCancel$2(C1LS1 c1ls1, DialogInterface dialogInterface) {
        C219651KTl c219651KTl = (C219651KTl) c1ls1.l0;
        c219651KTl.getClass();
        0HDk.O5.LJFF(Boolean.FALSE);
        c219651KTl.LIZJ("not_allowed");
    }

    public static final void onCancel$3(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((TakeStagePlayingManageFragment) c1ls1.l0).LLJJIJIL.invoke(EnumC196561JYz.STAY, 0L);
    }

    public static final void onCancel$4(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((TakeStagePlayingManageFragment) c1ls1.l0).LLJJIJIL.invoke(EnumC196561JYz.STAY, 0L);
    }

    public static final void onCancel$5(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((TakeStagePlayingManageFragment) c1ls1.l0).LLJJIJIL.invoke(EnumC196561JYz.STAY, 0L);
    }

    public static final void onCancel$6(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((TakeStagePlayingManageFragment) c1ls1.l0).LLJJIJIL.invoke(EnumC196561JYz.STAY, 0L);
    }

    public static final void onCancel$7(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((Function1) c1ls1.l0).invoke(0);
        C199491Jfp.LIZ.LJLJL(0, false, false, null);
    }

    public static final void onCancel$8(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((Function1) c1ls1.l0).invoke(0);
    }

    public static final void onCancel$9(C1LS1 c1ls1, DialogInterface dialogInterface) {
        ((Function1) c1ls1.l0).invoke(0);
        C199491Jfp.LIZ.LJLJL(0, false, false, null);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onCancel$0(this, dialogInterface);
                break;
            case 1:
                onCancel$1(this, dialogInterface);
                break;
            case 2:
                onCancel$2(this, dialogInterface);
                break;
            case 3:
                onCancel$3(this, dialogInterface);
                break;
            case 4:
                onCancel$4(this, dialogInterface);
                break;
            case 5:
                onCancel$5(this, dialogInterface);
                break;
            case 6:
                onCancel$6(this, dialogInterface);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onCancel$7(this, dialogInterface);
                break;
            case 8:
                onCancel$8(this, dialogInterface);
                break;
            case 9:
                onCancel$9(this, dialogInterface);
                break;
        }
    }
}
