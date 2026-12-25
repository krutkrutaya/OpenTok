package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VESize;
import e24.z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0xAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242020xAo extends 01eG<InterfaceC235500x0I> implements InterfaceC235500x0I, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public boolean LLJJJJ;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 484));
    public VESize LLJJJJJIL = new VESize(0, 0);

    static {
        02zt r3 = new 02zt(C242020xAo.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C242020xAo.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C242020xAo.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C242020xAo.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33, r34};
        LLJJL = 8;
    }

    public C242020xAo(1SgD r4) {
        this.LL = r4;
        s3().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 333));
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJJ.getValue(this, LLJJJJLIIL[3]);
    }

    private final InterfaceC251060xPO s3() {
        return (InterfaceC251060xPO) this.LLJJIJI.getValue(this, LLJJJJLIIL[0]);
    }

    public final Set<Integer> E3() {
        Set<Integer> setLLILII;
        List listLJJLIIIJLLLLLLLZ;
        String strPreviewDowngradeSupportTab = 0IKG.LJIIIZ.previewDowngradeSupportTab();
        if (strPreviewDowngradeSupportTab == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strPreviewDowngradeSupportTab, new String[]{","}, 0, 6)) == null) {
            setLLILII = null;
        } else {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
                if (numLJIIJJI != null) {
                    arrayList.add(numLJIIJJI);
                }
            }
            setLLILII = 03SI.LLILII(arrayList);
        }
        return (setLLILII == null || setLLILII.isEmpty()) ? 03BU.LJLZ(new Integer[]{10, 11, 14, 18}) : setLLILII;
    }

    public final void Y3(String str) {
        05xg.LIZLLL(0OGA.LIZIZ, "preview_downgrade", str);
    }

    public final void a4(boolean z) {
        if (this.LLJJJJ == z) {
            Y3("not need change");
        } else {
            this.LLJJJJ = z;
            getCameraApiComponent().TX2().getMediaController().LJJIJIIJIL(new AwS130S0110000_26_I1(z, this, 8));
        }
    }

    public final VESize d4(int[] iArr) {
        if (iArr == null || iArr.length != 2) {
            iArr = null;
        }
        return iArr != null ? new VESize(iArr[0], iArr[1]) : new VESize(576, 1024);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    @Override // X.InterfaceC235500x0I
    public VESize getCurrentResolution() {
        return this.LLJJJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJJJJLIIL[2]);
    }

    public void onCreate() {
        super.onCreate();
        getRecordAdapterApi().it2(this);
    }

    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().it2(null);
    }

    public InterfaceC235500x0I r3() {
        return this;
    }

    public final Set<Integer> u3() {
        return (Set) this.LLJJJIL.getValue();
    }

    public final VESize v3() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_camera_dynamic_resolution_downgrade_video_size_index", true);
        List listLIZ = 0IKi.LIZ();
        return (listLIZ == null || listLIZ.isEmpty() || iLJIIJJI >= listLIZ.size()) ? new VESize(576, 1024) : d4(AVSettingsWrapper.getVideoSize((String) ListProtector.get(listLIZ, iLJIIJJI)));
    }
}
