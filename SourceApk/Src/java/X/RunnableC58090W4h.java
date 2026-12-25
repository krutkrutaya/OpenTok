package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixUpdateParentSizeLost;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutSvrSourceEnableSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common._MultiGuestLayoutExtra_ProtoEncoder;
import tikcast.linkmic.common._MultiGuestLayoutNonSeiExtra_ProtoEncoder;
import tikcast.linkmic.common._MultiGuestSpotExtra_ProtoEncoder;
import tikcast.linkmic.common._MultiGuestSpotNonSeiExtra_ProtoEncoder;

/* renamed from: X.0W4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC58090W4h implements Runnable {
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0Tcq LLJJIJIL;
    public final /* synthetic */ C58100W4i LLJJJ;
    public final /* synthetic */ C0Tm7 LLJJJIL;
    public final /* synthetic */ EnumC03310Tpp LLJJJJ;

    public RunnableC58090W4h(0Tcq r1, C58100W4i c58100W4i, C0Tm7 c0Tm7, EnumC03310Tpp enumC03310Tpp) {
        this.LLJJIJIL = r1;
        this.LLJJJ = c58100W4i;
        this.LLJJJIL = c0Tm7;
        this.LLJJJJ = enumC03310Tpp;
    }

    public final void LIZ() throws 09uT {
        ArrayList arrayList;
        C03070Tor c03070TorLIZLLL;
        ViewGroup viewGroup = this.LLJJIJIL.LLJZIJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIL.LLJJIJIIJIL);
        sbLIZ.append("_849");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("try call update layout to rust, layout_key:");
        sbLIZ2.append(this.LLJJJ.LIZ.LIZIZ);
        sbLIZ2.append(", viewParent:");
        sbLIZ2.append(viewGroup != null ? Integer.valueOf(viewGroup.hashCode()) : null);
        sbLIZ2.append(", attached:");
        sbLIZ2.append(viewGroup != null ? Boolean.valueOf(viewGroup.isAttachedToWindow()) : null);
        sbLIZ2.append(", size:");
        sbLIZ2.append(viewGroup != null ? Integer.valueOf(viewGroup.getWidth()) : null);
        sbLIZ2.append('x');
        sbLIZ2.append(viewGroup != null ? Integer.valueOf(viewGroup.getHeight()) : null);
        sbLIZ2.append(", postFlag:");
        sbLIZ2.append(this.LL);
        sbLIZ2.append(", source=");
        sbLIZ2.append(this.LLJJJIL);
        0J5Q.LJIIL(12, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (viewGroup == null) {
            return;
        }
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        if (width == 0 && height == 0 && !this.LL) {
            this.LL = true;
            HandlerHook.viewPost(viewGroup, this);
            return;
        }
        if (LinkMicFixUpdateParentSizeLost.INSTANCE.isEnable() && (this.LLJJIJI != width || this.LLJJIJIIJIL != height)) {
            this.LLJJIJIL.LLJJJ(viewGroup, (Rect) null, false, C0ToA.LJI("internalUpdateLayout"));
        }
        this.LLJJIJI = width;
        this.LLJJIJIIJIL = height;
        C0Tm9 c0Tm9LJIIIIZZ = C0Tm8.LJIIIIZZ(this.LLJJJIL);
        C0TpZ c0TpZ = this.LLJJJ.LIZ;
        C0TpX c0TpX = new C0TpX(c0TpZ.LIZ, c0TpZ.LIZIZ, LinkMicLayoutSvrSourceEnableSetting.isEnable() ? c0TpZ.LJI : "", 0H7R.LJI(c0TpZ.LIZJ, new _MultiGuestLayoutExtra_ProtoEncoder()), c0TpZ.LIZLLL, 0H7R.LJI(c0TpZ.LJ, new _MultiGuestLayoutNonSeiExtra_ProtoEncoder()), c0TpZ.LJFF);
        List<C03170Tpb> list = this.LLJJJ.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (C03170Tpb c03170Tpb : list) {
            long j = c03170Tpb.LIZ;
            PosIdentity posIdentity = c03170Tpb.LIZIZ;
            arrayList2.add(new C03080Tos(j, posIdentity != null ? C03060Toq.LIZLLL(posIdentity) : null, null, 0H7R.LJI(c03170Tpb.LIZJ, new _MultiGuestSpotExtra_ProtoEncoder()), c03170Tpb.LIZLLL, 0H7R.LJI(c03170Tpb.LJ, new _MultiGuestSpotNonSeiExtra_ProtoEncoder()), c03170Tpb.LJFF));
        }
        C58100W4i c58100W4i = this.LLJJJ;
        List<PosIdentity> list2 = c58100W4i.LIZJ;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(C03060Toq.LIZLLL((PosIdentity) it2.next()));
            }
        } else {
            List<C03170Tpb> list3 = c58100W4i.LIZIZ;
            arrayList = new ArrayList();
            Iterator<T> it3 = list3.iterator();
            while (it3.hasNext()) {
                PosIdentity posIdentity2 = ((C03170Tpb) it3.next()).LIZIZ;
                if (posIdentity2 != null && (c03070TorLIZLLL = C03060Toq.LIZLLL(posIdentity2)) != null) {
                    arrayList.add(c03070TorLIZLLL);
                }
            }
        }
        C30940Uz6 c30940Uz6 = new C30940Uz6(c0Tm9LJIIIIZZ, c0TpX, arrayList2, arrayList, this.LLJJJ.LIZLLL == 1Eka.ALL ? 03FD.INSTANCE : 0304.LJ(new Long[]{Long.valueOf(r6.getValue())}));
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLJJIJIL.LLLI;
        if (linkMicLayoutLayer != null) {
            linkMicLayoutLayer.LJJIJ(this.LLJJJJ.getLinkArchType(), c30940Uz6);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkMicLayoutLayerProxy@8b37.internalUpdateLayout$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.internalUpdateLayout$runnable$1");
        }
        02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.internalUpdateLayout$runnable$1");
    }
}
