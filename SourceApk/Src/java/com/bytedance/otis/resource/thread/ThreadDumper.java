package com.bytedance.otis.resource.thread;

import X.AbstractC247021QJa;
import X.C1QJY;
import X.C1QJZ;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ThreadDumper {
    public static final ThreadDumper LIZ = new ThreadDumper();
    public static AbstractC247021QJa LIZIZ;

    public static final void add(int i, String str, long j, int i2, String str2, String str3) {
        C1QJY c1qjy;
        C1QJY.Companion.getClass();
        C1QJY[] c1qjyArrValues = C1QJY.values();
        int length = c1qjyArrValues.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                c1qjy = C1QJY.ACTION_UNKNOWN;
                break;
            }
            c1qjy = c1qjyArrValues[i3];
            if (c1qjy.getAction() == i2) {
                break;
            } else {
                i3++;
            }
        }
        AbstractC247021QJa abstractC247021QJa = LIZIZ;
        if (abstractC247021QJa != null) {
            abstractC247021QJa.LIZ(str, j, c1qjy);
        }
    }

    public static final void type(int i) {
        C1QJZ c1qjz;
        AbstractC247021QJa abstractC247021QJa = LIZIZ;
        if (abstractC247021QJa != null) {
            C1QJZ.Companion.getClass();
            C1QJZ[] c1qjzArrValues = C1QJZ.values();
            int length = c1qjzArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    c1qjz = C1QJZ.ACTION_UNKNOWN;
                    break;
                }
                c1qjz = c1qjzArrValues[i2];
                if (c1qjz.getAction() == i) {
                    break;
                } else {
                    i2++;
                }
            }
            abstractC247021QJa.LIZIZ(c1qjz);
        }
    }
}
