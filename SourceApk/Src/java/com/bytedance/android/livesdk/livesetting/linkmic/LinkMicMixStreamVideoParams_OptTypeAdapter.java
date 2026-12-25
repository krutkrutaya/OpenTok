package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamVideoParams_OptTypeAdapter extends TypeAdapter<LinkMicMixStreamVideoParams> {
    @Override // com.google.gson.TypeAdapter
    public final LinkMicMixStreamVideoParams read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LinkMicMixStreamVideoParams linkMicMixStreamVideoParams = new LinkMicMixStreamVideoParams(_UrlKt.FRAGMENT_ENCODE_SET, -1, -1);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 101609) {
                    if (iHashCode != 102536) {
                        if (iHashCode == 94834710 && strLJJL.equals("codec")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                linkMicMixStreamVideoParams.codec = c03fc.LJJLIIIJL();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("gop")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            linkMicMixStreamVideoParams.gop = c03fc.LJJIZ();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("fps")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        linkMicMixStreamVideoParams.fps = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return linkMicMixStreamVideoParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LinkMicMixStreamVideoParams linkMicMixStreamVideoParams) throws IOException {
        LinkMicMixStreamVideoParams linkMicMixStreamVideoParams2 = linkMicMixStreamVideoParams;
        if (linkMicMixStreamVideoParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("codec");
        c198703qO.LJJIJL(linkMicMixStreamVideoParams2.codec);
        c198703qO.LJJIFFI("fps");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicMixStreamVideoParams2.fps));
        c198703qO.LJJIFFI("gop");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicMixStreamVideoParams2.gop));
        c198703qO.LJII();
    }
}
