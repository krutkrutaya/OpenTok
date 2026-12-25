package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83770oGu extends 01eG<InterfaceC82610oCi> implements 0NAY, InterfaceC82610oCi {
    public static final C83790oGw LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final InterfaceC82610oCi LLJJIJIL = this;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 243));
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0oGw] */
    static {
        02zt r4 = new 02zt(C83770oGu.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0oGw
        };
        LLJJJJLIIL = 8;
    }

    public C83770oGu(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLJJJJJIL[0]);
    }

    private final C83780oGv s3() {
        return (C83780oGv) this.LLJJJ.getValue();
    }

    private final void u3() {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", getEditModel().getCreationId());
        r2.LIZ(1, "resharing_story_style");
        047M.LJIIZILJ("resharing_story_style_change_hint_show", r2.LIZ);
    }

    private final boolean v3(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData;
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        Integer numValueOf;
        CanvasVideoData canvasVideoData2 = videoPublishEditModel.getCanvasVideoData();
        return (canvasVideoData2 == null || !0Kmp.LJFF(canvasVideoData2) || (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || (numValueOf = Integer.valueOf(forwardCanvasExtra.canvasStyle)) == null || (numValueOf.intValue() != 1 && numValueOf.intValue() != 2 && numValueOf.intValue() != 3)) ? false : true;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (v3(getEditModel())) {
            this.LLJJIJI.add(this.LLJJIJIIJIL, s3(), "AddToStoryHintScene");
            C83780oGv c83780oGvS3 = s3();
            TuxTextView tuxTextView = c83780oGvS3.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
                HandlerHook.viewRemoveCallbacks(tuxTextView, c83780oGvS3.LLJL);
                HandlerHook.viewPostDelay(tuxTextView, c83780oGvS3.LLJL, 1500L);
            }
            u3();
        }
    }

    public InterfaceC82610oCi r3() {
        return this.LLJJIJIL;
    }
}
