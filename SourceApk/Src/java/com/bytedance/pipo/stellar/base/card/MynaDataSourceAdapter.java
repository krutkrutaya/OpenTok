package com.bytedance.pipo.stellar.base.card;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C223880zab;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.w;
import com.google.gson.l;
import com.google.gson.o;
import com.google.gson.t;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MynaDataSourceAdapter extends TypeAdapter<String> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public final Object read(03FC r4) throws t {
        int i;
        try {
            03FE r0 = r4.LJLIIIL();
            if (r0 == null) {
                i = -1;
            } else {
                try {
                    try {
                        try {
                            i = C223880zab.LIZ[r0.ordinal()];
                        } catch (o e) {
                            e = e;
                            throw new t("Failed to parse Myna data source", e);
                        } catch (IOException e2) {
                            e = e2;
                            throw new t("Failed to read Myna data source", e);
                        }
                    } catch (o e3) {
                        e = e3;
                    } catch (IOException e4) {
                        e = e4;
                    }
                } catch (o e5) {
                    e = e5;
                } catch (IOException e6) {
                    e = e6;
                }
            }
            if (i == 1) {
                try {
                    r4.LJJLIIIJ();
                    return null;
                } catch (o e7) {
                    e = e7;
                    throw new t("Failed to parse Myna data source", e);
                } catch (IOException e8) {
                    e = e8;
                    throw new t("Failed to read Myna data source", e);
                }
            }
            if (i == 2) {
                try {
                    return r4.LJJLIIIJL();
                } catch (IOException e9) {
                    e = e9;
                    throw new t("Failed to read Myna data source", e);
                } catch (o e10) {
                    e = e10;
                    throw new t("Failed to parse Myna data source", e);
                }
            }
            if (i != 3) {
                try {
                    r4.LJLLLL();
                    return null;
                } catch (IOException e11) {
                    e = e11;
                    throw new t("Failed to read Myna data source", e);
                } catch (o e12) {
                    e = e12;
                    throw new t("Failed to parse Myna data source", e);
                }
            }
            try {
            } catch (o e13) {
                e = e13;
            } catch (IOException e14) {
                e = e14;
            }
            try {
                return w.LIZ(r4).toString();
            } catch (o e15) {
                e = e15;
                throw new t("Failed to parse Myna data source", e);
            } catch (IOException e16) {
                e = e16;
                throw new t("Failed to read Myna data source", e);
            }
        } catch (IOException e17) {
            e = e17;
        } catch (o e18) {
            e = e18;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
    public final void write(03qO r4, Object obj) throws l {
        try {
            r4.LJJIJL((String) obj);
        } catch (IOException e) {
            throw new l("Failed to write Myna data source", e);
        }
    }
}
