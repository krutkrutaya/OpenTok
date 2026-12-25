package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicUploadConfig_OptTypeAdapter extends TypeAdapter<LinkMicUploadConfig> {
    public final Gson LIZ;

    public LinkMicUploadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LinkMicUploadConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LinkMicUploadConfig linkMicUploadConfig = new LinkMicUploadConfig(null, null, null, null, null, 1, 0);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadConfig.enable = c03fc.LJJIZ();
                            break;
                        }
                    case 143424988:
                        if (!strLJJL.equals("sample_100")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadConfig.sample100ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 1113005268:
                        if (!strLJJL.equals("sample_10")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadConfig.sample10ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 1113005392:
                        if (!strLJJL.equals("sample_50")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadConfig.sample50ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 1975566043:
                        if (!strLJJL.equals("sample_0")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadConfig.sample0ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 1975566044:
                        if (!strLJJL.equals("sample_1")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadConfig.sample1ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 2138259816:
                        if (!strLJJL.equals("default_sample")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadConfig.defaultSample = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return linkMicUploadConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LinkMicUploadConfig linkMicUploadConfig) throws IOException {
        LinkMicUploadConfig linkMicUploadConfig2 = linkMicUploadConfig;
        if (linkMicUploadConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("sample_0");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(int[].class);
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadConfig2.sample0ExceptionType);
        c198703qO.LJJIFFI("sample_1");
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadConfig2.sample1ExceptionType);
        c198703qO.LJJIFFI("sample_10");
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadConfig2.sample10ExceptionType);
        c198703qO.LJJIFFI("sample_50");
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadConfig2.sample50ExceptionType);
        c198703qO.LJJIFFI("sample_100");
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadConfig2.sample100ExceptionType);
        c198703qO.LJJIFFI("default_sample");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicUploadConfig2.defaultSample));
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicUploadConfig2.enable));
        c198703qO.LJII();
    }
}
