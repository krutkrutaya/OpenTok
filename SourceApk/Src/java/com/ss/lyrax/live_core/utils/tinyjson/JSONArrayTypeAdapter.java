package com.ss.lyrax.live_core.utils.tinyjson;

import X.02y4;
import X.03FC;
import X.03FE;
import X.03qO;
import X.C223780zaR;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.TypeAdapter;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class JSONArrayTypeAdapter extends TypeAdapter<JSONArray> {
    public JSONObjectTypeAdapter LIZ;

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final JSONArray read(03FC r7) throws JSONException {
        r7.LIZ();
        JSONArray jSONArray = new JSONArray();
        while (true) {
            03FE r2 = r7.LJLIIIL();
            if (r2 == 03FE.END_ARRAY) {
                r7.LJI();
                return jSONArray;
            }
            switch (C223780zaR.LIZ[r2.ordinal()]) {
                case 1:
                    jSONArray.put(r7.LJJIJIL());
                    break;
                case 2:
                    String strLJJLIIIJL = r7.LJJLIIIJL();
                    try {
                        try {
                            jSONArray.put(CastLongProtector.parseLong(strLJJLIIIJL));
                        } catch (Exception unused) {
                            try {
                                jSONArray.put(CastDoubleProtector.parseDouble(strLJJLIIIJL));
                            } catch (Exception e) {
                                e = e;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("parse String ");
                                sbLIZ.append(strLJJLIIIJL);
                                sbLIZ.append(" failed:");
                                sbLIZ.append(e.getMessage());
                                GsonIncrementalTypeAdapterUtils.LIZJ("JSONArrayTypeAdapter", 02y4.LIZIZ(sbLIZ), e);
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("parse String ");
                        sbLIZ2.append(strLJJLIIIJL);
                        sbLIZ2.append(" failed:");
                        sbLIZ2.append(e.getMessage());
                        GsonIncrementalTypeAdapterUtils.LIZJ("JSONArrayTypeAdapter", 02y4.LIZIZ(sbLIZ2), e);
                    }
                case 3:
                    jSONArray.put(r7.LJJLIIIJL());
                    break;
                case 4:
                    jSONArray.put(this.LIZ.read(r7));
                    break;
                case 5:
                    jSONArray.put(read(r7));
                    break;
                case 6:
                    r7.LJJLIIIJ();
                    break;
                default:
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("unexpected token:");
                    sbLIZ3.append(r2);
                    GsonIncrementalTypeAdapterUtils.LIZJ("JSONArrayTypeAdapter", 02y4.LIZIZ(sbLIZ3), (Exception) null);
                    break;
            }
        }
    }

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final void write(03qO r4, JSONArray jSONArray) throws JSONException {
        r4.LIZIZ();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    Object obj = jSONArray.get(i);
                    if (obj instanceof JSONArray) {
                        write(r4, (JSONArray) obj);
                    } else if (obj instanceof JSONObject) {
                        this.LIZ.write(r4, (JSONObject) obj);
                    } else if (obj instanceof Number) {
                        r4.LJJLIIIIJ((Number) obj);
                    } else if (obj instanceof String) {
                        r4.LJJIJL((String) obj);
                    } else if (obj instanceof Boolean) {
                        r4.LJJL((Boolean) obj);
                    }
                } catch (JSONException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("write failed:");
                    sbLIZ.append(e.getMessage());
                    GsonIncrementalTypeAdapterUtils.LIZJ("JSONArrayTypeAdapter", 02y4.LIZIZ(sbLIZ), e);
                }
            }
        }
        r4.LJI();
    }
}
