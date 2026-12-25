package com.ss.android.ugc.aweme.social.sticker.cleanup;

import X.02xh;
import X.030A;
import X.030D;
import X.030F;
import X.03D8;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03id;
import X.03jd;
import X.047M;
import X.04Lo;
import X.063X;
import X.08OQ;
import X.C201180qqY;
import X.C201200qqa;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SocialStickerPreloadCleanTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SocialStickerPreloadCleanTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Long lValueOf;
        Set setKeySet;
        Unit unit;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            C201180qqY.LIZ.getClass();
            lValueOf = Long.valueOf(((Keva) C201180qqY.LIZIZ.getValue()).getLong("last_preload_clean_run_at_ms", 0L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.exceptionOrNull-impl(lValueOf) != null) {
            lValueOf = 0L;
        }
        long jLongValue = lValueOf.longValue();
        long jLongValue2 = ((Number) C201200qqa.LIZIZ.getValue()).longValue();
        if (jLongValue <= 0 || jCurrentTimeMillis - jLongValue >= jLongValue2) {
            try {
                C201180qqY.LIZ.getClass();
                setKeySet = C201180qqY.LIZ().keySet();
                030D.constructor-impl(setKeySet);
            } catch (Throwable th2) {
                setKeySet = new 030F(th2);
                030D.constructor-impl(setKeySet);
            }
            if (030D.exceptionOrNull-impl(setKeySet) != null) {
                setKeySet = 03D8.INSTANCE;
            }
            Set<String> set = setKeySet;
            if (set.isEmpty()) {
                C201180qqY.LIZIZ(jCurrentTimeMillis);
                return;
            }
            long j = 0;
            int i = 0;
            int i2 = 0;
            for (String str : set) {
                try {
                    02xh r8 = new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null)));
                    if (r8.exists() && r8.isDirectory()) {
                        03jd r7 = new 03jd(03id.LJIILIIL(r8));
                        long length = 0;
                        while (r7.hasNext()) {
                            File file = (File) r7.next();
                            if (file.isFile()) {
                                length += file.length();
                            }
                        }
                        03jd r72 = new 03jd(03id.LJIILIIL(r8));
                        int i3 = 0;
                        while (r72.hasNext()) {
                            if (((File) r72.next()).isFile()) {
                                i3++;
                            }
                        }
                        if (08OQ.LJIIZILJ(r8)) {
                            j += length;
                            i2 += i3;
                            i++;
                        }
                    }
                    C201180qqY.LIZLLL(str);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th3) {
                    unit = new 030F(th3);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
            int size = set.size();
            063X r3 = new 063X();
            r3.LIZJ(size, "orphaned_count");
            r3.LIZJ(i, "cleaned_creation_count");
            r3.LIZJ(i2, "cleaned_file_count");
            r3.LIZLLL(j, "freed_bytes");
            047M.LJIIZILJ("social_sticker_preload_cleanup", r3.LIZ);
            C201180qqY.LIZIZ(System.currentTimeMillis());
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
