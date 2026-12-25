package X;

import Y.ARunnableS0S0211000_22_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.thumbnail.CenterLinearLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63820nah extends 02u0<C63870nam, C63880nan> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 382));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 381));

    public final List<C63890nao> LLJZIJLIL() {
        List imageList;
        ImageAlbumData imageAlbumData = ((C63870nam) LLJL().LIZ).LIZ.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
        Iterator it = imageList.iterator();
        while (it.hasNext()) {
            arrayList.add(new C63890nao(((SingleImageData) it.next()).getSrcImageInfo().getPath(), false));
        }
        return arrayList;
    }

    public final C63840naj LLL() {
        return (C63840naj) this.LLLFFI.getValue();
    }

    public final RecyclerView LLLFF() {
        return (RecyclerView) this.LLLFF.getValue();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131563269, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        final RecyclerView recyclerViewLLLFF = LLLFF();
        05Ch.LJIIIZ(recyclerViewLLLFF, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(158))), false, 23);
        recyclerViewLLLFF.setHasFixedSize(true);
        recyclerViewLLLFF.setLayoutManager(new CenterLinearLayoutManager(recyclerViewLLLFF.getContext()));
        recyclerViewLLLFF.setAdapter(LLL());
        recyclerViewLLLFF.addItemDecoration(new 00IC() { // from class: X.0nag
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r9) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                if (childAdapterPosition == -1) {
                    return;
                }
                int iLIZIZ = (05ha.LIZIZ(recyclerViewLLLFF.getContext()) - C64020nbB.LLJLILLLLZIIL) / 2;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(3));
                if (childAdapterPosition != 0) {
                    if (childAdapterPosition == this.LLL().getItemCount() - 1) {
                        0QyF.LJFF(rect, recyclerViewLLLFF.getContext(), iLIZJ, iLIZIZ, 20);
                    } else {
                        0QyF.LJFF(rect, recyclerViewLLLFF.getContext(), iLIZJ, iLIZJ, 20);
                    }
                }
            }
        });
        C63840naj c63840najLLL = LLL();
        List<C63890nao> listLLJZIJLIL = LLJZIJLIL();
        int i = C64020nbB.LLJL;
        c63840najLLL.LLJZIJLIL(listLLJZIJLIL, false);
        c63840najLLL.LLLFFI = new AwS543S0100000_22_I1(this, 273);
        c63840najLLL.LLJJJJJIL = new InterfaceC63940nat() { // from class: X.0nai
            @Override // X.InterfaceC63940nat
            public final void LIZ() {
            }

            @Override // X.InterfaceC63940nat
            public final void LIZIZ(int i2, boolean z, boolean z2) {
                C63820nah c63820nah;
                RecyclerView recyclerViewLLLFF2;
                Function1<Integer, Unit> function1 = ((C63880nan) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ;
                this.LIZ.getClass();
                int i3 = i2 - 1;
                function1.invoke(Integer.valueOf(i3));
                VideoPublishEditModel videoPublishEditModel = ((C63870nam) this.LIZ.LLJL().LIZ).LIZ;
                this.LIZ.getClass();
                0AG4 r1 = C93450ohY.LIZIZ(videoPublishEditModel);
                r1.LIZ(i3 + 1, "pic_number");
                047M.LJIIZILJ("click_thumbnail_bar", r1.LIZ);
                if (!z || (recyclerViewLLLFF2 = (c63820nah = this.LIZ).LLLFF()) == null) {
                    return;
                }
                HandlerHook.viewPost(recyclerViewLLLFF2, new ARunnableS0S0211000_22_I1(recyclerViewLLLFF2, i2, c63820nah, z2, 0));
            }

            @Override // X.InterfaceC63940nat
            public final void LIZJ(int i2) {
            }

            @Override // X.InterfaceC63940nat
            public final void LIZLLL() {
            }
        };
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naS
            public final Object get(Object obj) {
                return ((C63870nam) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 269));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naP
            public final Object get(Object obj) {
                return ((C63870nam) obj).LJFF;
            }
        }, new AwS543S0100000_22_I1(this, 270));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nak
            public final Object get(Object obj) {
                return ((C63870nam) obj).LJIIIIZZ;
            }
        }, new AwS543S0100000_22_I1(this, 271));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nal
            public final Object get(Object obj) {
                return ((C63870nam) obj).LJII;
            }
        }, new AwS543S0100000_22_I1(this, 272));
    }
}
