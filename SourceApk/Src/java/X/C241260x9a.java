package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import e24.z;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241260x9a extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public boolean LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);

    static {
        02zt r3 = new 02zt(C241260x9a.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C241260x9a.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C241260x9a.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C241260x9a.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C241260x9a.class, "recordModeApiComponent", "getRecordModeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C241260x9a(1SgD r4) {
        this.LL = r4;
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJJIL.getValue(this, LLJJL[1]);
    }

    private final z getCameraApiComponent() {
        return (z) this.LLJJJJ.getValue(this, LLJJL[2]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJJJIL.getValue(this, LLJJL[3]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJJL[0]);
    }

    private final void md(boolean z) {
        if (0o0Q.LIZ()) {
            getRecordControlApi().md(z);
            return;
        }
        InterfaceC213310wQV interfaceC213310wQVS3 = s3();
        if (interfaceC213310wQVS3 != null) {
            interfaceC213310wQVS3.md(z);
        }
    }

    private final View r3() {
        return getActivity().findViewById(2131390635);
    }

    private final InterfaceC213310wQV s3() {
        return (InterfaceC213310wQV) this.LLJJJJLIIL.getValue(this, LLJJL[4]);
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        View previewView = getCameraApiComponent().getPreviewView();
        if (getShortVideoContext().creativeModel.recordData.isEditorProToRecord || getShortVideoContext().creativeModel.recordData.isEditorProToRecordRetake) {
            this.LLJJIJIIJIL = true;
            View viewR3 = r3();
            if (viewR3 != null) {
                this.LLJJIJIL = viewR3.getBackground();
                viewR3.setBackgroundColor(-16777216);
            }
            00fM.qc(previewView, 1.0f);
            00fM.Rc(previewView, 1.0f);
            00fM.md(previewView, 0.0f);
            00fM.Id(previewView, 0.0f);
        }
        if (getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            md(true);
        }
    }

    public void onDestroy() {
        View viewR3;
        super.onDestroy();
        if (!this.LLJJIJIIJIL || (viewR3 = r3()) == null) {
            return;
        }
        viewR3.setBackground(this.LLJJIJIL);
    }

    public void onResume() {
        01eO<Boolean> r0;
        super.onResume();
        if (getShortVideoContext().creativeModel.recordData.isEditorProToRecordRetake) {
            if (0o0Q.LIZ()) {
                r0 = getRecordControlApi().pg();
            } else {
                InterfaceC213310wQV interfaceC213310wQVS3 = s3();
                if (interfaceC213310wQVS3 != null) {
                    r0 = interfaceC213310wQVS3.pg();
                }
            }
            if (r0 != null && Intrinsics.LJI(r0.LIZJ(), Boolean.FALSE)) {
                getRecordControlApi().lO1();
                md(true);
                if (0o0Q.LIZ()) {
                    getRecordControlApi().Vt(true);
                } else {
                    InterfaceC213310wQV interfaceC213310wQVS32 = s3();
                    if (interfaceC213310wQVS32 != null) {
                        interfaceC213310wQVS32.Vt(true);
                    }
                }
            }
        }
        if (getShortVideoContext().creativeModel.recordData.isEditorProToRecord) {
            md(true);
        }
    }
}
