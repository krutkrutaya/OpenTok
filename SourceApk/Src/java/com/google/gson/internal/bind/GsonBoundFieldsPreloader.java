package com.google.gson.internal.bind;

import X.03BB;
import X.C751302xh;
import X.C753602y4;
import X.C754402yC;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class GsonBoundFieldsPreloader {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static C751302xh LIZLLL;
    public static final Map<String, List<FieldModel>> LJ = new ConcurrentHashMap();
    public static final ThreadLocal<String> LJFF = new ThreadLocal<>();
    public static final ThreadLocal<List<FieldModel>> LJI = new ThreadLocal<>();

    public static void LIZ(ApplicationInfo applicationInfo) throws Throwable {
        DataInputStream dataInputStream;
        if (TextUtils.isEmpty(applicationInfo.dataDir)) {
            return;
        }
        C751302xh c751302xh = new C751302xh(applicationInfo.sourceDir);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c751302xh.length());
        sbLIZ.append("_");
        sbLIZ.append(c751302xh.lastModified());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C751302xh c751302xh2 = new C751302xh(applicationInfo.dataDir, "files/GsonBoundFieldsOptimiser");
        c751302xh2.mkdirs();
        C751302xh c751302xh3 = new C751302xh(c751302xh2, strLIZIZ);
        LIZLLL = c751302xh3;
        try {
            if (c751302xh3.isFile()) {
                DataInputStream dataInputStream2 = null;
                try {
                    try {
                        dataInputStream = new DataInputStream(new BufferedInputStream(new C754402yC(LIZLLL)));
                    } finally {
                        th = th;
                        if (dataInputStream2 == null) {
                        }
                        try {
                            dataInputStream.close();
                            throw th;
                        } catch (IOException unused) {
                            throw th;
                        }
                    }
                } catch (Exception unused2) {
                }
                try {
                    int i = dataInputStream.readInt();
                    String[] strArr = new String[i];
                    for (int i2 = 0; i2 < i; i2++) {
                        strArr[i2] = dataInputStream.readUTF();
                    }
                    int i3 = dataInputStream.readInt();
                    HashMap map = new HashMap(i3);
                    for (int i4 = 0; i4 < i3; i4++) {
                        String str = strArr[dataInputStream.readInt()];
                        int i5 = dataInputStream.readInt();
                        ArrayList arrayList = new ArrayList(i5);
                        for (int i6 = 0; i6 < i5; i6++) {
                            String str2 = strArr[dataInputStream.readInt()];
                            String str3 = strArr[dataInputStream.readInt()];
                            byte b = dataInputStream.readByte();
                            arrayList.add(new FieldModel(str2, str3, (b & 1) != 0, (b & 2) != 0));
                        }
                        map.put(str, arrayList);
                    }
                    ((ConcurrentHashMap) LJ).putAll(map);
                    LIZJ = true;
                    dataInputStream.close();
                } catch (Exception unused3) {
                    dataInputStream2 = dataInputStream;
                    LIZLLL.delete();
                    if (dataInputStream2 != null) {
                        dataInputStream2.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    dataInputStream.close();
                    throw th;
                }
            }
        } catch (IOException | Exception unused4) {
        }
    }

    public static void LIZIZ() {
        if (LIZ) {
            if (LIZIZ) {
                String str = LJFF.get();
                List<FieldModel> list = LJI.get();
                if (str != null && list != null && !list.isEmpty()) {
                    ((ConcurrentHashMap) LJ).put(str, list);
                }
            }
            LJFF.remove();
            LJI.remove();
        }
    }

    public static void LIZJ(Field field, String str, boolean z, boolean z2) {
        List<FieldModel> list;
        if (!LIZIZ || (list = LJI.get()) == null) {
            return;
        }
        for (FieldModel fieldModel : list) {
            if (fieldModel.fieldName.equals(field.getName()) && fieldModel.jsonName.equals(str)) {
                return;
            }
        }
        list.add(new FieldModel(field.getName(), str, z, z2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void LIZLLL() throws IOException {
        HashMap map;
        FilterOutputStream filterOutputStream;
        C751302xh c751302xh;
        DataOutputStream dataOutputStream;
        if (LIZIZ) {
            LIZIZ = false;
            try {
                File[] fileArrListFiles = LIZLLL.getParentFile().listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        file.delete();
                    }
                }
                map = new HashMap(LJ);
                filterOutputStream = null;
                try {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(LIZLLL.getAbsolutePath());
                    sbLIZ.append("_tmp");
                    c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ));
                    dataOutputStream = new DataOutputStream(new BufferedOutputStream(new 03BB(c751302xh)));
                } catch (Exception unused) {
                    if (0 != 0) {
                        filterOutputStream.close();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } catch (IOException | Exception unused2) {
            }
            try {
                ArrayList arrayList = new ArrayList();
                HashMap map2 = new HashMap();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (!map2.containsKey(str)) {
                        map2.put(str, Integer.valueOf(arrayList.size()));
                        arrayList.add(str);
                    }
                    for (FieldModel fieldModel : (List) entry.getValue()) {
                        if (!map2.containsKey(fieldModel.fieldName)) {
                            map2.put(fieldModel.fieldName, Integer.valueOf(arrayList.size()));
                            arrayList.add(fieldModel.fieldName);
                        }
                        if (!map2.containsKey(fieldModel.jsonName)) {
                            map2.put(fieldModel.jsonName, Integer.valueOf(arrayList.size()));
                            arrayList.add(fieldModel.jsonName);
                        }
                    }
                }
                dataOutputStream.writeInt(arrayList.size());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    dataOutputStream.writeUTF((String) it.next());
                }
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry2 : map.entrySet()) {
                    dataOutputStream.writeInt(((Integer) map2.get(entry2.getKey())).intValue());
                    List<FieldModel> list = (List) entry2.getValue();
                    dataOutputStream.writeInt(list.size());
                    for (FieldModel fieldModel2 : list) {
                        dataOutputStream.writeInt(((Integer) map2.get(fieldModel2.fieldName)).intValue());
                        dataOutputStream.writeInt(((Integer) map2.get(fieldModel2.jsonName)).intValue());
                        int i = fieldModel2.serialize;
                        if (fieldModel2.deserialize) {
                            i = (i == true ? 1 : 0) | 2;
                        }
                        dataOutputStream.writeByte(i);
                    }
                }
                dataOutputStream.flush();
                c751302xh.renameTo(LIZLLL);
                dataOutputStream.close();
            } catch (Exception unused3) {
                filterOutputStream = dataOutputStream;
                filterOutputStream.close();
                ((ConcurrentHashMap) LJ).clear();
            } catch (Throwable th2) {
                try {
                    dataOutputStream.close();
                    throw th2;
                } catch (IOException unused4) {
                    throw th2;
                }
            }
            ((ConcurrentHashMap) LJ).clear();
        }
    }
}
