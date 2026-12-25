package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SlotBizTypeDisallow_OptTypeAdapter extends TypeAdapter<SlotBizTypeDisallow> {
    public final Gson LIZ;

    public SlotBizTypeDisallow_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SlotBizTypeDisallow slotBizTypeDisallow = new SlotBizTypeDisallow(false, (List) null, (List) null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -429835555) {
                    if (iHashCode != 260817523) {
                        if (iHashCode == 1444699111 && strLJJL.equals("icon_slot_disallow_list")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                slotBizTypeDisallow.setIconSlotDisallowList(08mY.LIZ(this.LIZ, r5, String.class));
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("frame_slot_disallow_list")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            slotBizTypeDisallow.setFrameSlotDisallowList(08mY.LIZ(this.LIZ, r5, String.class));
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("disallow_all")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        slotBizTypeDisallow.setDisallowAll(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return slotBizTypeDisallow;
    }

    public final void write(03qO r4, Object obj) {
        SlotBizTypeDisallow slotBizTypeDisallow = (SlotBizTypeDisallow) obj;
        if (slotBizTypeDisallow == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("disallow_all");
        r4.LJJLIIIJ(slotBizTypeDisallow.getDisallowAll());
        r4.LJJIFFI("icon_slot_disallow_list");
        08mY.LIZLLL(this.LIZ, r4, slotBizTypeDisallow.getIconSlotDisallowList(), String.class);
        r4.LJJIFFI("frame_slot_disallow_list");
        08mY.LIZLLL(this.LIZ, r4, slotBizTypeDisallow.getFrameSlotDisallowList(), String.class);
        r4.LJII();
    }
}
