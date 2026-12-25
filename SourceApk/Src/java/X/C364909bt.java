package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C364909bt implements InterfaceC364809bs {
    public final VideoItemParams LIZ;
    public final String LIZIZ;
    public final /* synthetic */ VideoTagContainer LIZJ;

    public C364909bt(VideoTagContainer videoTagContainer) {
        String str;
        this.LIZJ = videoTagContainer;
        this.LIZ = (VideoItemParams) 08fg.LIZ(videoTagContainer);
        videoTagContainer.Tt();
        07Ei r0 = videoTagContainer.df().LIZIZ();
        this.LIZIZ = (r0 == null || (str = r0.LIZ) == null) ? "" : str;
    }

    @Override // X.InterfaceC364809bs
    public final String LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC364809bs
    public final void LIZIZ(List<? extends PriorityProtocol> list) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LIZJ);
        String aid = (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid();
        if (C364509bp.LIZ() && this.LIZJ.LLJLILLLLZIIL != null) {
            VideoTagContainer videoTagContainer = this.LIZJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!videoTagContainer.St(aid, ((PriorityProtocol) obj).ac())) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        String strLIZIZ = "";
        for (PriorityProtocol priorityProtocol : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(", ");
            sbLIZ.append(priorityProtocol.ac());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        new 0CLy(strLIZIZ);
        06Rh.LIZLLL();
        VideoTagContainer videoTagContainer2 = this.LIZJ;
        AssemViewModel assemViewModel = (AssemViewModel) videoTagContainer2.LLLIILIL.getValue(videoTagContainer2, VideoTagContainer.LLLLILI[2]);
        assemViewModel.getClass();
        boolean z = false;
        if (aid != null && aid.length() != 0) {
            Iterator<? extends PriorityProtocol> it2 = list.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((Set) C09eP.LIZIZ.getValue()).contains(it2.next().ac())) {
                        z = true;
                        break;
                    }
                } else {
                    break;
                }
            }
            if (aid != null) {
                assemViewModel.setStateImmediate(new 0CLx(aid, z));
            }
        }
        if (!list.isEmpty()) {
            String str = this.LIZJ.Hi1().eventType;
            Aweme aweme2 = ((VideoItemParams) 08fg.LIZ(this.LIZJ)).getAweme();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((PriorityProtocol) it3.next()).ac());
            }
            0BkD.LIZIZ(str, aweme2, arrayList2);
        }
    }

    @Override // X.InterfaceC364809bs
    public final VideoItemParams LIZJ() {
        return this.LIZ;
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.09c2] */
    @Override // X.InterfaceC364809bs
    public final Map<String, C365409by> getConfig() {
        final VideoTagContainer videoTagContainer = this.LIZJ;
        videoTagContainer.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (final String str : 0304.LJIIJJI(new String[]{"low_tag", "high_tag"})) {
            08dl r10 = Intrinsics.LJI(str, "low_tag") ? 08dl.VIDEO_TAG_LOW : Intrinsics.LJI(str, "high_tag") ? 08dl.VIDEO_TAG_HIGH : 08dl.VIDEO_TAG;
            int i = VideoTagContainer.LLLLJ;
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
            08w0 r11 = new 08w0(videoTagContainer.getContainerView().getContext());
            r11.setId(i);
            C05CD.LIZJ(r11);
            r11.setLayoutParams(marginLayoutParams);
            linkedHashMap.put(str, new C365409by(str, r10, r11, new C09c0() { // from class: X.09c2
                @Override // X.C09c0
                public final void LIZ(PriorityProtocol priorityProtocol) {
                    if (videoTagContainer.Tt()) {
                        for (AbsComponentTrigger absComponentTrigger : videoTagContainer.LLJJJJLIIL) {
                            absComponentTrigger.LJJIIZ(((08c9) absComponentTrigger).LLJJIJI);
                        }
                        ((VideoItemParams) 08fg.LIZ(videoTagContainer)).getAweme().getAid();
                        new 0CJJ(priorityProtocol);
                        06Rh.LIZLLL();
                    } else {
                        ((VideoItemParams) 08fg.LIZ(videoTagContainer)).getAweme().getAid();
                        new C190460cDm(priorityProtocol);
                        06Rh.LIZLLL();
                    }
                    if (C364509bp.LIZ()) {
                        C364209bm c364209bmFt = videoTagContainer.Ft();
                        String str2 = str;
                        c364209bmFt.LJIJJ(str2, videoTagContainer.au(str2, priorityProtocol));
                    } else {
                        C364209bm c364209bmFt2 = videoTagContainer.Ft();
                        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) c364209bmFt2.LLJJLIIIJLLLLLLLZ.getValue();
                        if (copyOnWriteArrayList != null) {
                            copyOnWriteArrayList.add(priorityProtocol);
                        }
                        MutableLiveData<CopyOnWriteArrayList<PriorityProtocol>> mutableLiveData = c364209bmFt2.LLJJLIIIJLLLLLLLZ;
                        0Blp.LIZIZ(mutableLiveData, mutableLiveData.getValue());
                    }
                }

                @Override // X.C09c0
                public final Set<String> LIZIZ() {
                    VideoTagContainer videoTagContainer2 = videoTagContainer;
                    String strLt = videoTagContainer2.Lt();
                    08YI r0 = videoTagContainer2.cellProxy;
                    return (Set) 07tF.LJFF(strLt, AwemeExtKt.getGenreType(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()), videoTagContainer2.pt(), new 0XnO()).get(str);
                }

                @Override // X.C09c0
                public final Set<String> LIZJ() {
                    return 03D8.INSTANCE;
                }

                @Override // X.C09c0
                public final LifecycleOwner getLifecycleOwner() {
                    return videoTagContainer;
                }
            }, (08lM.LIZ() && Intrinsics.LJI(str, "high_tag")) ? videoTagContainer.st() : null));
        }
        return linkedHashMap;
    }
}
