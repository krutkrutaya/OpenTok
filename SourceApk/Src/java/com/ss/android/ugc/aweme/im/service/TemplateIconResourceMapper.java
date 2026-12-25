package com.ss.android.ugc.aweme.im.service;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateIconResourceMapper implements ITemplateIconResourceMapper {
    public static final TemplateIconResourceMapper LIZIZ = new TemplateIconResourceMapper();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final int LIZ(String str, boolean z) {
        if (!(str == null || str.length() == 0) && str != null) {
            switch (str.hashCode()) {
                case -2091181238:
                    if (str.equals("paid_series")) {
                        return 2130775172;
                    }
                    break;
                case -1741312354:
                    if (str.equals("collection")) {
                        return z ? 2130774015 : 2130772036;
                    }
                    break;
                case -84391837:
                    if (str.equals("point_of_interest")) {
                        return 2130774458;
                    }
                    break;
                case 1879474642:
                    if (str.equals("playlist")) {
                        return z ? 2130774727 : 2130772090;
                    }
                    break;
            }
        }
        return -1;
    }
}
