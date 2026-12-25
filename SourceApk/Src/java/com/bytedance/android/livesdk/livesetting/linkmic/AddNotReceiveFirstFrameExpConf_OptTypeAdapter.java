package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AddNotReceiveFirstFrameExpConf_OptTypeAdapter extends TypeAdapter<AddNotReceiveFirstFrameExpConf> {
    public final Gson LIZ;

    public AddNotReceiveFirstFrameExpConf_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final AddNotReceiveFirstFrameExpConf read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        AddNotReceiveFirstFrameExpConf addNotReceiveFirstFrameExpConf = new AddNotReceiveFirstFrameExpConf(true, 180L, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2077031716) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 325120893 && strLJJL.equals("report_when_not_reach_frame_linked")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                addNotReceiveFirstFrameExpConf.reportWhenNotReachFrameLinked = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            addNotReceiveFirstFrameExpConf.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("time_out")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        addNotReceiveFirstFrameExpConf.timeOUt = c03fc.LJJJJZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return addNotReceiveFirstFrameExpConf;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, AddNotReceiveFirstFrameExpConf addNotReceiveFirstFrameExpConf) throws IOException {
        AddNotReceiveFirstFrameExpConf addNotReceiveFirstFrameExpConf2 = addNotReceiveFirstFrameExpConf;
        if (addNotReceiveFirstFrameExpConf2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(addNotReceiveFirstFrameExpConf2.enable);
        c198703qO.LJJIFFI("time_out");
        c198703qO.LJJJJZ(addNotReceiveFirstFrameExpConf2.timeOUt);
        c198703qO.LJJIFFI("report_when_not_reach_frame_linked");
        c198703qO.LJJLIIIJ(addNotReceiveFirstFrameExpConf2.reportWhenNotReachFrameLinked);
        c198703qO.LJII();
    }
}
