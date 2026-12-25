package com.ss.android.vesdk.algorithm;

import X.C0u24;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class VECommAlgoInfo {
    public String infoName;
    public int infoType = C0u24.COMM_INFO_TYPE_NONE.ordinal();
    public String jsonString;
    public HashMap<String, VECommAlgoInfo> mapCommUnion;
    public ArrayList<ArrayList<VEAlgoCommUnion>> matCommUnion;
    public VEAlgoCommUnion unionValue1;
    public VEAlgoCommUnion unionValue2;
    public ArrayList<VEAlgoCommUnion> vecCommUnion;
}
