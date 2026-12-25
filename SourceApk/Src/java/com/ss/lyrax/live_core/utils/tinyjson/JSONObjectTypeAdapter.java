package com.ss.lyrax.live_core.utils.tinyjson;

import X.02y4;
import X.03FC;
import X.03FE;
import X.03qO;
import X.C223770zaQ;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.TypeAdapter;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class JSONObjectTypeAdapter extends TypeAdapter<JSONObject> {
    public JSONArrayTypeAdapter LIZ;

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final JSONObject read(03FC r9) throws JSONException {
        r9.LIZIZ();
        JSONObject jSONObject = new JSONObject();
        String strLJJL = null;
        while (true) {
            03FE r2 = r9.LJLIIIL();
            if (r2 == 03FE.END_OBJECT) {
                r9.LJII();
                return jSONObject;
            }
            switch (C223770zaQ.LIZ[r2.ordinal()]) {
                case 1:
                    strLJJL = r9.LJJL();
                    break;
                case 2:
                    try {
                        try {
                            jSONObject.put(strLJJL, r9.LJJIJIL());
                        } catch (JSONException e) {
                            e = e;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("parse Boolean key:");
                            sbLIZ.append(strLJJL);
                            sbLIZ.append(" failed:");
                            sbLIZ.append(e.getMessage());
                            GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", 02y4.LIZIZ(sbLIZ), e);
                        }
                    } catch (JSONException e2) {
                        e = e2;
                    }
                case 3:
                    try {
                        try {
                            jSONObject.put(strLJJL, r9.LJJLIIIJL());
                        } catch (JSONException e3) {
                            e = e3;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("parse String key:");
                            sbLIZ2.append(strLJJL);
                            sbLIZ2.append(" failed:");
                            sbLIZ2.append(e.getMessage());
                            GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", 02y4.LIZIZ(sbLIZ2), e);
                        }
                    } catch (JSONException e4) {
                        e = e4;
                    }
                case 4:
                    String strLJJLIIIJL = r9.LJJLIIIJL();
                    try {
                        try {
                            jSONObject.put(strLJJL, CastLongProtector.parseLong(strLJJLIIIJL));
                        } catch (JSONException e5) {
                            e = e5;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("parse Number key:");
                            sbLIZ3.append(strLJJL);
                            sbLIZ3.append(" failed:");
                            sbLIZ3.append(e.getMessage());
                            GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", 02y4.LIZIZ(sbLIZ3), e);
                        }
                    } catch (Exception unused) {
                        try {
                            jSONObject.put(strLJJL, CastDoubleProtector.parseDouble(strLJJLIIIJL));
                        } catch (JSONException e6) {
                            e = e6;
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("parse Number key:");
                            sbLIZ32.append(strLJJL);
                            sbLIZ32.append(" failed:");
                            sbLIZ32.append(e.getMessage());
                            GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", 02y4.LIZIZ(sbLIZ32), e);
                        }
                    }
                case 5:
                    try {
                        try {
                            jSONObject.put(strLJJL, read(r9));
                        } catch (JSONException e7) {
                            e = e7;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("parse Object key:");
                            sbLIZ4.append(strLJJL);
                            sbLIZ4.append("failed:");
                            sbLIZ4.append(e.getMessage());
                            GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", 02y4.LIZIZ(sbLIZ4), e);
                        }
                    } catch (JSONException e8) {
                        e = e8;
                    }
                case 6:
                    try {
                        try {
                        } catch (JSONException e9) {
                            e = e9;
                        }
                    } catch (JSONException e10) {
                        e = e10;
                    }
                    try {
                        jSONObject.put(strLJJL, this.LIZ.read(r9));
                    } catch (JSONException e11) {
                        e = e11;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("parse Array key:");
                        sbLIZ5.append(strLJJL);
                        sbLIZ5.append(" failed:");
                        sbLIZ5.append(e.getMessage());
                        GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", 02y4.LIZIZ(sbLIZ5), e);
                    }
                case 7:
                    r9.LJJLIIIJ();
                    break;
                default:
                    GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", "parse failed, no rule to parse", (Exception) null);
                    break;
            }
        }
    }

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final void write(03qO r9, JSONObject jSONObject) {
        String str;
        r9.LIZLLL();
        if (jSONObject != null) {
            String str2 = null;
            try {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        r9.LJJIFFI(next);
                        Object obj = jSONObject.get(next);
                        try {
                            if (obj instanceof JSONArray) {
                                this.LIZ.write(r9, (JSONArray) obj);
                            } else if (obj instanceof JSONObject) {
                                write(r9, (JSONObject) obj);
                            } else if (obj instanceof Number) {
                                r9.LJJLIIIIJ((Number) obj);
                            } else if (obj instanceof String) {
                                r9.LJJIJL((String) obj);
                            } else if (obj instanceof Boolean) {
                                r9.LJJL((Boolean) obj);
                            } else if (obj == JSONObject.NULL) {
                                r9.LJJIIZI();
                            } else {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Unexpected to write k-v key:");
                                sbLIZ.append(next);
                                sbLIZ.append(" value:");
                                sbLIZ.append(obj);
                                GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", 02y4.LIZIZ(sbLIZ), (Exception) null);
                            }
                        } catch (JSONException e) {
                            e = e;
                            str2 = obj;
                            str = str2;
                            str2 = next;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("write key:");
                            sbLIZ2.append(str2);
                            sbLIZ2.append(" value:");
                            sbLIZ2.append((Object) str);
                            sbLIZ2.append(" failed:");
                            sbLIZ2.append(e.getMessage());
                            GsonIncrementalTypeAdapterUtils.LIZJ("JSONObjectTypeAdapter", 02y4.LIZIZ(sbLIZ2), e);
                            r9.LJII();
                        }
                    } catch (JSONException e2) {
                        e = e2;
                    }
                }
            } catch (JSONException e3) {
                e = e3;
                str = null;
            }
        }
        r9.LJII();
    }
}
