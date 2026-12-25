package com.ss.lyrax.legacy.engine;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class InternalLocalVideoStats {
    public final ArrayList<Integer> LIZ = new ArrayList<>();
    public final ArrayList<Integer> LIZIZ = new ArrayList<>();
    public final ArrayList<Integer> LIZJ = new ArrayList<>();
    public final ArrayList<Integer> LIZLLL = new ArrayList<>();

    public InternalLocalVideoStats() {
    }

    public InternalLocalVideoStats(String str) {
        for (String str2 : str.split("\\+")) {
            if (!str2.isEmpty()) {
                String[] strArrSplit = str2.split("x");
                if (strArrSplit.length == 4) {
                    this.LIZ.add(Integer.valueOf(CastIntegerProtector.parseInt(strArrSplit[0])));
                    this.LIZIZ.add(Integer.valueOf(CastIntegerProtector.parseInt(strArrSplit[1])));
                    this.LIZJ.add(Integer.valueOf(CastIntegerProtector.parseInt(strArrSplit[2])));
                    this.LIZLLL.add(Integer.valueOf(CastIntegerProtector.parseInt(strArrSplit[3])));
                }
            }
        }
    }

    public static InternalLocalVideoStats create(float f, double d, double d2, double d3, double d4, int i, float f2, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, int i8, boolean z2, int i9, int i10, String str) {
        return new InternalLocalVideoStats(str);
    }
}
