package com.ss.android.ugc.effectmanager.common.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LenientLongDurationAdapter extends TypeAdapter<Long> {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[03FE.values().length];
            try {
                iArr[03FE.NULL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[03FE.NUMBER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[03FE.STRING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* renamed from: read, reason: merged with bridge method [inline-methods] */
    public Long m634read(03FC r5) {
        03FE r0 = r5.LJLIIIL();
        int i = r0 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[r0.ordinal()];
        if (i == 1) {
            r5.LJJLIIIJ();
            return null;
        }
        if (i == 2 || i == 3) {
            return Long.valueOf((long) r5.LJJIJL());
        }
        r5.LJLLLL();
        return null;
    }

    public void write(03qO r3, Long l) {
        if (l == null) {
            r3.LJJIIZI();
        } else {
            r3.LJJJJZ(l.longValue());
        }
    }
}
