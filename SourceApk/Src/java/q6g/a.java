package q6g;

import X.00fM;
import X.0304;
import X.03ls;
import X.0JGm;
import X.0nCM;
import X.0oAV;
import X.C0yVY;
import X.C0yX0;
import X.C0yZ1;
import X.C204590yWu;
import X.C329711SgD;
import Y.ARunnableS71S0100000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.image.preview.f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class a extends C0yX0 {
    public final CreativeInfo LLJJIJIL;
    public final CreativeModel LLJJJ;
    public final ImageAlbumData LLJJJIL;
    public final C0yVY LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final C329711SgD LLJJJJLIIL;
    public final List<StickerItemModel> LLJJL;
    public final Map<String, Long> LLJJLIIIJLLLLLLLZ;
    public List<SingleImageData> LLJL;
    public final Map<String, 0JGm> LLJLIL;
    public C0yZ1 LLJLILLLLZIIL;

    public a(CreativeInfo creativeInfo, CreativeModel creativeModel, ImageAlbumData imageAlbumData, 0JGm r10, C0yVY c0yVY, Function0 function0, C329711SgD c329711SgD, List list) {
        super(r10);
        this.LLJJIJIL = creativeInfo;
        this.LLJJJ = creativeModel;
        this.LLJJJIL = imageAlbumData;
        this.LLJJJJ = c0yVY;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = c329711SgD;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        List<SingleImageData> imageList = imageAlbumData.getImageList();
        for (SingleImageData singleImageData : imageList) {
            ArrayList arrayList = new ArrayList(singleImageData.getStickerInfo().getStickers());
            arrayList.addAll(this.LLJJL);
            singleImageData.setStickerInfo(new ImageStickerInfo(arrayList, singleImageData.getStickerInfo().getRecoverStickers()));
            String id = singleImageData.getId();
            if (id != null && !this.LLJJLIIIJLLLLLLLZ.containsKey(id)) {
                this.LLJJLIIIJLLLLLLLZ.put(id, Long.valueOf(this.LLJJLIIIJLLLLLLLZ.size()));
            }
        }
        this.LLJL = imageList;
        this.LLJLIL = new LinkedHashMap();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        this.LLJJIJI.remove((Scene) obj);
        if (!((LinkedHashMap) this.LLJLIL).containsValue(obj)) {
            String strLJJIJLIJ = LJJIJLIJ(i);
            if (this.LLJLIL.containsKey(strLJJIJLIJ) && Intrinsics.LJI(((LinkedHashMap) this.LLJLIL).get(strLJJIJLIJ), obj)) {
                03ls.LIZJ(this.LLJLIL).remove(strLJJIJLIJ);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJLIL).entrySet()) {
            if (Intrinsics.LJI(entry.getValue(), obj)) {
                arrayList.add(entry.getKey());
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LLJLIL.remove(it.next());
        }
    }

    public final int LJIJJ(Object obj) {
        Object obj2 = null;
        f fVar = obj instanceof f ? (f) obj : null;
        if (fVar != null) {
            f fVar2 = (f) obj;
            Iterator it = this.LLJJJIL.getImageList().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(fVar2.LLJZIJLIL.getId(), ((SingleImageData) next).getId())) {
                    obj2 = next;
                    break;
                }
            }
            if (!Intrinsics.LJI(obj2, fVar2.LLJZIJLIL)) {
                return -2;
            }
            String id = fVar.LLJZIJLIL.getId();
            Iterator<SingleImageData> it2 = this.LLJL.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(id, it2.next().getId())) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        return -2;
    }

    public final 0JGm LJJIJL(int i) {
        return (0JGm) ((LinkedHashMap) this.LLJLIL).get(LJJIJLIJ(i));
    }

    public final String LJJIJLIJ(int i) {
        List<SingleImageData> list = this.LLJL;
        return ((SingleImageData) ListProtector.get(list, i % list.size())).getId();
    }

    public final void LJJIL(List list) {
        f fVar;
        f fVar2;
        if (0nCM.LIZ()) {
            for (f fVar3 : ((LinkedHashMap) this.LLJLIL).values()) {
                if ((fVar3 instanceof f) && (fVar2 = fVar3) != null) {
                    int size = list.size();
                    C204590yWu c204590yWu = fVar2.LLLZIL;
                    if (c204590yWu != null && size != 1 && c204590yWu.LLJJJJJIL) {
                        fVar2.Y0();
                        View view = fVar2.LLLJIL;
                        if (view == null) {
                            view = null;
                        }
                        HandlerHook.viewPost(view, new ARunnableS71S0100000_22_I1(fVar2, 30));
                    }
                }
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String id = ((SingleImageData) it.next()).getId();
            if (id != null && !this.LLJJLIIIJLLLLLLLZ.containsKey(id)) {
                this.LLJJLIIIJLLLLLLLZ.put(id, Long.valueOf(this.LLJJLIIIJLLLLLLLZ.size()));
            }
        }
        this.LLJL = list;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Object obj2 = ((LinkedHashMap) this.LLJLIL).get(((SingleImageData) obj).getId());
            if ((obj2 instanceof f) && (fVar = (f) obj2) != null) {
                fVar.LLLZLZ = i;
            }
            i = i2;
        }
        notifyDataSetChanged();
    }

    public final void LJJIZ(boolean z) {
        for (f fVar : ((LinkedHashMap) this.LLJLIL).values()) {
            if (fVar.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                if (0nCM.LIZ()) {
                    if (!z) {
                        fVar.Y0();
                    } else if (!fVar.LLLJ || !fVar.D0()) {
                    }
                }
                if (z && fVar.LLLJ) {
                    00fM.LJLL(0, fVar.getSurfaceView());
                }
                if (!z && fVar.getSurfaceView().getVisibility() == 0) {
                    00fM.LJLL(8, fVar.getSurfaceView());
                }
                if (fVar.getSurfaceView().getVisibility() == 8) {
                    0oAV.LIZ("change surface surface is gone");
                    fVar.B = false;
                }
            }
        }
    }

    public final int getCount() {
        return this.LLJL.size();
    }
}
