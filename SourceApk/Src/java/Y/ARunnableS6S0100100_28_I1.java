package Y;

import X.02xm;
import X.0Ata;
import X.0AuB;
import X.C1609812oi;
import X.C1610812os;
import com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS6S0100100_28_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS6S0100100_28_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS6S0100100_28_I1 aRunnableS6S0100100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiPublishExtensionAssem@e217.createAndShowPoiItems$1$1");
        try {
            aRunnableS6S0100100_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiPublishExtensionAssem@e217.createAndShowPoiItems$1$1");
        }
        02xm.LIZIZ("PoiPublishExtensionAssem@e217.createAndShowPoiItems$1$1");
    }

    public static final void run$1(ARunnableS6S0100100_28_I1 aRunnableS6S0100100_28_I1) {
        boolean zLIZ;
        StickerGridAdapter stickerGridAdapter;
        int itemCount;
        02xm.LIZ("StickerPanelSetReorderHelper@8430.onDragFinished$1");
        try {
            C1609812oi c1609812oi = (C1609812oi) aRunnableS6S0100100_28_I1.l0;
            if (c1609812oi.LJIIIZ && c1609812oi.LJIIJ == aRunnableS6S0100100_28_I1.j1 && c1609812oi.LIZ.isAttachedToWindow() && (itemCount = (stickerGridAdapter = ((C1609812oi) aRunnableS6S0100100_28_I1.l0).LIZIZ).getItemCount()) > 0) {
                stickerGridAdapter.notifyItemRangeChanged(0, itemCount, C1610812os.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerPanelSetReorderHelper@8430.onDragFinished$1");
        }
        02xm.LIZIZ("StickerPanelSetReorderHelper@8430.onDragFinished$1");
    }

    public final void LIZ$0() {
        0Ata r7 = new 0Ata("video_post_page");
        r7.LIZLLL = "first_frame";
        long j = this.j1;
        PoiPublishExtensionAssem poiPublishExtensionAssem = (PoiPublishExtensionAssem) this.l0;
        r7.LIZ(j - ((Number) poiPublishExtensionAssem.LLLI.getValue(poiPublishExtensionAssem, PoiPublishExtensionAssem.LLLIILIL[1])).longValue());
        0AuB.LIZ(r7);
        Long l = ((PoiPublishExtensionAssem) this.l0).tt().LLJJIJIL;
        if (l != null) {
            long j2 = this.j1;
            long jLongValue = l.longValue();
            0Ata r1 = new 0Ata("video_post_page");
            r1.LIZLLL = "page_render";
            r1.LIZ(j2 - jLongValue);
            0AuB.LIZ(r1);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
