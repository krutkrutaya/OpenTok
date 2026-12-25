package Y;

import X.02xm;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.06i6;
import X.07QX;
import X.0A4G;
import X.0Adm;
import X.AnonymousClass1199;
import X.C120Q;
import X.C12IH;
import X.C1303211gM;
import X.C1304211gW;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS27S0110000_28_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS27S0110000_28_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS27S0110000_28_I1 aRunnableS27S0110000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSearchAssem@e687.updateLoading$1");
        try {
            if (((PoiSearchAssem) aRunnableS27S0110000_28_I1.l0).getContainerView().getParent() != null) {
                if (aRunnableS27S0110000_28_I1.z1) {
                    ((PoiSearchAssem) aRunnableS27S0110000_28_I1.l0).LIZJ();
                } else {
                    View view = ((PoiSearchAssem) aRunnableS27S0110000_28_I1.l0).LLJJIJIIJIL;
                    if (view == null) {
                        view = null;
                    }
                    06i6.LIZIZ(view);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSearchAssem@e687.updateLoading$1");
        }
        02xm.LIZIZ("PoiSearchAssem@e687.updateLoading$1");
    }

    public static final void run$1(ARunnableS27S0110000_28_I1 aRunnableS27S0110000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiImagePreviewPictureBinder@e713.onScaleChanged$1");
        try {
            if (((AnonymousClass1199) aRunnableS27S0110000_28_I1.l0).LJIIJ.getParent() != null) {
                ((AnonymousClass1199) aRunnableS27S0110000_28_I1.l0).LJ(aRunnableS27S0110000_28_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiImagePreviewPictureBinder@e713.onScaleChanged$1");
        }
        02xm.LIZIZ("PoiImagePreviewPictureBinder@e713.onScaleChanged$1");
    }

    public static final void run$2(ARunnableS27S0110000_28_I1 aRunnableS27S0110000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiTopVideoAutoPlayController@e5ea.scrollChangeTryAutoPlay$1");
        try {
            C1304211gW c1304211gW = (C1304211gW) aRunnableS27S0110000_28_I1.l0;
            if (!c1304211gW.LJ && c1304211gW.LJI.compareAndSet(false, true)) {
                if (aRunnableS27S0110000_28_I1.z1) {
                    ((C1304211gW) aRunnableS27S0110000_28_I1.l0).LIZ();
                } else {
                    ((C1304211gW) aRunnableS27S0110000_28_I1.l0).LIZLLL();
                }
                ((C1304211gW) aRunnableS27S0110000_28_I1.l0).LJI.set(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiTopVideoAutoPlayController@e5ea.scrollChangeTryAutoPlay$1");
        }
        02xm.LIZIZ("PoiTopVideoAutoPlayController@e5ea.scrollChangeTryAutoPlay$1");
    }

    public static final void run$3(ARunnableS27S0110000_28_I1 aRunnableS27S0110000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyDuplicationManager@d9fe.updateFromResponse$1");
        try {
            aRunnableS27S0110000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyDuplicationManager@d9fe.updateFromResponse$1");
        }
        02xm.LIZIZ("NearbyDuplicationManager@d9fe.updateFromResponse$1");
    }

    public static final void run$4(ARunnableS27S0110000_28_I1 aRunnableS27S0110000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapeProfileListAssem@f127.scrollToSelected$1");
        try {
            aRunnableS27S0110000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeProfileListAssem@f127.scrollToSelected$1");
        }
        02xm.LIZIZ("LandscapeProfileListAssem@f127.scrollToSelected$1");
    }

    public static final void run$5(ARunnableS27S0110000_28_I1 aRunnableS27S0110000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcVideoAutoPlayController@755f.scheduleTryAutoPlay$1");
        try {
            if (((C1303211gM) aRunnableS27S0110000_28_I1.l0).LJFF.compareAndSet(false, true)) {
                if (aRunnableS27S0110000_28_I1.z1) {
                    ((C1303211gM) aRunnableS27S0110000_28_I1.l0).LIZJ();
                } else {
                    ((C1303211gM) aRunnableS27S0110000_28_I1.l0).LJ();
                }
                ((C1303211gM) aRunnableS27S0110000_28_I1.l0).LJFF.set(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcVideoAutoPlayController@755f.scheduleTryAutoPlay$1");
        }
        02xm.LIZIZ("PoiUgcVideoAutoPlayController@755f.scheduleTryAutoPlay$1");
    }

    public final void LIZ$0() {
        if (this.z1) {
            C12IH.LJI().clear();
            C12IH.LJII().clear();
            C12IH.LJII.clear();
            C12IH.LJIIIIZZ.clear();
        }
        for (Aweme aweme : (List) this.l0) {
            if (03Tx.LIZ(aweme.getAid()) && !C12IH.LJII.contains(aweme.getAid())) {
                0A4G r1 = C12IH.LJI();
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                r1.add(aid);
            }
            String groupId = aweme.getGroupId();
            if (03Tx.LIZ(groupId) && !C12IH.LJIIIIZZ.contains(groupId)) {
                C12IH.LJII().add(groupId);
            }
        }
    }

    public final void LIZ$1() {
        C120Q c120q;
        Iterator it2 = ((ArrayList) ((LandscapeProfileListAssem) this.l0).Ts().getState().LJII()).iterator();
        int i = 0;
        while (it2.hasNext()) {
            07QX r2 = (07QX) it2.next();
            if ((r2 instanceof C120Q) && (c120q = (C120Q) r2) != null && c120q.LLJJIJI) {
                if (i < 0 || i >= ((ArrayList) ((LandscapeProfileListAssem) this.l0).Ts().getState().LJII()).size()) {
                    return;
                }
                LinearLayoutManager layoutManager = ((LandscapeProfileListAssem) this.l0).Ts().getLayoutManager();
                View viewFindViewByPosition = layoutManager.findViewByPosition(i);
                int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0;
                if (this.z1) {
                    if (0Adm.LIZ(Integer.valueOf(top))) {
                        layoutManager.scrollToPositionWithOffset(i, 05Bb.LIZJ(04BV.LIZIZ(75)));
                        return;
                    } else {
                        ((LandscapeProfileListAssem) this.l0).Ts().scrollToPosition(i);
                        layoutManager.scrollToPositionWithOffset(i, 05Bb.LIZJ(04BV.LIZIZ(75)));
                        return;
                    }
                }
                if (0Adm.LIZ(Integer.valueOf(top))) {
                    ((LandscapeProfileListAssem) this.l0).Ts().smoothScrollToPosition(i);
                    return;
                } else {
                    ((LandscapeProfileListAssem) this.l0).Ts().scrollToPosition(i);
                    layoutManager.scrollToPositionWithOffset(i, 05Bb.LIZJ(04BV.LIZIZ(75)));
                    return;
                }
            }
            i++;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
