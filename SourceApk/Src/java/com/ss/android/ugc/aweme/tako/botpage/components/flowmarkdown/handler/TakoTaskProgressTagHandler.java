package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.handler;

import X.00X3;
import X.03EW;
import X.0PSL;
import X.InterfaceC245871AYb;
import android.view.View;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Collection;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskProgressTagHandler extends 0PSL {
    public static final 00X3<String, TaskProgressValue> LIZJ = new 00X3<>(128);
    public final View LIZ;
    public final InterfaceC245871AYb LIZIZ;

    public static final class TaskProgressValue {

        @03EW(FollowStatusChangeMethod.PARAM_UID)
        public final String id;

        public TaskProgressValue() {
            this("");
        }

        public TaskProgressValue(String str) {
            this.id = str;
        }
    }

    public TakoTaskProgressTagHandler(View view, InterfaceC245871AYb interfaceC245871AYb) {
        this.LIZ = view;
        this.LIZIZ = interfaceC245871AYb;
    }

    public final Collection<String> LIZJ() {
        return Collections.singletonList("task-progress");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ad A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00bb A[PHI: r5 r6 r11
  0x00bb: PHI (r5v2 boolean) = (r5v1 boolean), (r5v4 boolean), (r5v4 boolean) binds: [B:61:0x00b8, B:24:0x0047, B:26:0x004d] A[DONT_GENERATE, DONT_INLINE]
  0x00bb: PHI (r6v2 X.0pkb) = (r6v1 X.0pkb), (r6v4 X.0pkb), (r6v4 X.0pkb) binds: [B:61:0x00b8, B:24:0x0047, B:26:0x004d] A[DONT_GENERATE, DONT_INLINE]
  0x00bb: PHI (r11v1 boolean) = (r11v0 boolean), (r11v3 boolean), (r11v3 boolean) binds: [B:61:0x00b8, B:24:0x0047, B:26:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0Rg0 r16, X.0RgL r17, X.0Ofm r18) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.handler.TakoTaskProgressTagHandler.LJ(X.0Rg0, X.0RgL, X.0Ofm):java.lang.Object");
    }
}
