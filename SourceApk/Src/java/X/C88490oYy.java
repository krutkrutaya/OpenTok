package X;

import Y.AObserverS189S0100000_22_I1;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IToolsOfflineService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker;
import java.util.Iterator;
import java.util.Set;
import kjp.d;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0oYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88490oYy extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 00Sw LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 430));
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), d.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public boolean LLJJJJJIL;
    public InterfaceC79020nzN LLJJJJLIIL;
    public Boolean LLJJL;

    static {
        02zt r3 = new 02zt(C88490oYy.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C88490oYy.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C88490oYy.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C88490oYy.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
        LLJL = 8;
    }

    public C88490oYy(1SgD r4) {
        this.LL = r4;
    }

    private final d r3() {
        return (d) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final C0nBn s3() {
        return (C0nBn) this.LLJJIJIIJIL.getValue();
    }

    private final VideoPublishEditModel u3() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    public final void E3(18LP r23) {
        NLEModel nLEModelLLLLL;
        EditVideoSegment editVideoSegment;
        IVideoLengthChecker iVideoLengthChecker;
        if (r23 == null) {
            return;
        }
        u3().setVideoLength(r23.getDuration());
        s3().refresh();
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPublishEditActivity, video duration ");
        sbLIZ.append(r23.getDuration());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (!19No.LJIJ(u3()) && (iVideoLengthChecker = (IVideoLengthChecker) PluggableExtentionKt.pluggableSpi$default(IVideoLengthChecker.class, false, false, false, 14, (Object) null)) != null) {
            iVideoLengthChecker.LIZLLL(v3(), u3(), tl0(), r3());
        }
        if (u3().isMvThemeVideoType() && r23.getDuration() > 0 && (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(u3().getPreviewInfo().getVideoList())) != null) {
            ListProtector.set(u3().getPreviewInfo().getVideoList(), 0, EditVideoSegment.copy$default(editVideoSegment, editVideoSegment.getVideoPath(), editVideoSegment.getAudioPath(), new VideoFileInfo(editVideoSegment.getVideoFileInfo().getWidth(), editVideoSegment.getVideoFileInfo().getHeight(), r23.getDuration(), 30, 0, 0, 0, 0, 0.0f, 480, (DefaultConstructorMarker) null), (VideoCutInfo) null, 8, (Object) null));
        }
        if (!0GIP.LIZ() || (nLEModelLLLLL = tl0().LLLLL()) == null) {
            return;
        }
        Set set = u3().creativeModel.editModel.originalNLEResourceInfo;
        Iterator<NLEResourceNode> it = nLEModelLLLLL.getAllResources().iterator();
        while (it.hasNext()) {
            String resourceId = it.next().getResourceId();
            if (!TextUtils.isEmpty(resourceId)) {
                set.add(resourceId);
            }
        }
    }

    public final void Y3(C0oZ2 c0oZ2) {
        C0oXT c0oXTLLLFF;
        s3().LIZ(c0oZ2);
        if (C82790oDa.LIZ(getDiContainer()).LIZ && !this.LLJJJJJIL) {
            this.LLJJL = Boolean.valueOf(c0oZ2.LIZJ);
            InterfaceC79020nzN interfaceC79020nzN = this.LLJJJJLIIL;
            if (interfaceC79020nzN != null) {
                interfaceC79020nzN.ra(c0oZ2.LIZJ);
                return;
            }
            return;
        }
        this.LLJJL = null;
        InterfaceC79020nzN interfaceC79020nzN2 = (InterfaceC79020nzN) findReadyComponent(this, InterfaceC79020nzN.class);
        if (interfaceC79020nzN2 != null) {
            interfaceC79020nzN2.ra(c0oZ2.LIZJ);
        }
        if (c0oZ2.LIZ || !r3().LLLLLLLLLL() || (c0oXTLLLFF = r3().LLLFF()) == null) {
            return;
        }
        c0oXTLLLFF.LJJIJIIJIL();
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (C82790oDa.LIZ(getDiContainer()).LIZ) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC79020nzN.class, new AwS543S0100000_22_I1(this, 327));
        }
        tl0().Kc().observe(this, new AObserverS189S0100000_22_I1(this, 104));
        tl0().vc1().observe(this, new AObserverS189S0100000_22_I1(this, 105));
        IToolsOfflineService iToolsOfflineService = (IToolsOfflineService) PluggableExtentionKt.pluggableSpi$default(IToolsOfflineService.class, false, false, false, 14, (Object) null);
        if (iToolsOfflineService != null) {
            v3().requireView();
            iToolsOfflineService.LIZLLL();
        }
    }

    public final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final 0JP6 v3() {
        return (0JP6) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }
}
