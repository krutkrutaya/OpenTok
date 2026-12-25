package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1M4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C197331M4k extends 08d3 {
    public RecyclerView LLLL;
    public Function0<Integer> LLLLII;
    public float LLLLIIIILLL;
    public float LLLLIIL;
    public final int LLLLIILL;
    public boolean LLLLIILLL;

    public C197331M4k(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLLIILL = ViewConfiguration.get(context).getScaledTouchSlop();
        new Rect();
        setScrollMode(09HR.REFRESH);
        setNestedHeader(new 09Ii(context));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            super.onInterceptTouchEvent(r10)
            int r1 = r10.getAction()
            r3 = 0
            if (r1 == 0) goto Lb9
            r2 = 1
            if (r1 == r2) goto L14
            r0 = 2
            if (r1 == r0) goto L2c
            r0 = 3
            if (r1 == r0) goto L14
        L13:
            return r3
        L14:
            com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting.INSTANCE
            boolean r0 = r0.isArchOpt()
            if (r0 == 0) goto L13
            boolean r0 = r9.LLLLIILLL
            if (r0 == 0) goto L13
            r9.LLLLIILLL = r3
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent> r1 = com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Ua3(r1, r0)
            return r3
        L2c:
            float r8 = r10.getY()
            float r7 = r10.getX()
            float r0 = r9.LLLLIIIILLL
            float r8 = r8 - r0
            float r0 = r9.LLLLIIL
            float r7 = r7 - r0
            int r0 = r9.LLLLIILL
            float r0 = (float) r0
            int r0 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lb7
            r6 = 1
        L42:
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r9.LLLLII
            if (r0 == 0) goto Lb5
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
        L50:
            androidx.recyclerview.widget.RecyclerView r1 = r9.LLLL
            if (r1 == 0) goto Lb3
            r0 = -1
            boolean r0 = r1.canScrollVertically(r0)
            if (r0 != 0) goto Lb3
            r4 = 1
        L5c:
            androidx.recyclerview.widget.RecyclerView r0 = r9.LLLL
            if (r0 == 0) goto L63
            r0.canScrollVertically(r2)
        L63:
            com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting.INSTANCE
            boolean r0 = r0.isArchOpt()
            if (r0 == 0) goto Lab
            boolean r0 = r9.LLLLIILLL
            if (r0 != 0) goto Lab
            float r1 = java.lang.Math.abs(r8)
            float r0 = java.lang.Math.abs(r7)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lab
            r9.LLLLIILLL = r2
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent> r1 = com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent.class
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.Ua3(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "abs(dy) > abs(dx): "
            r1.append(r0)
            float r0 = java.lang.Math.abs(r8)
            r1.append(r0)
            java.lang.String r0 = " > "
            r1.append(r0)
            float r0 = java.lang.Math.abs(r7)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MultiRefreshLayoutV2"
            X.C06Q7.LIZIZ(r0, r1)
        Lab:
            if (r6 == 0) goto Lb2
            if (r5 != 0) goto Lb2
            if (r4 == 0) goto Lb2
            r3 = 1
        Lb2:
            return r3
        Lb3:
            r4 = 0
            goto L5c
        Lb5:
            r5 = 0
            goto L50
        Lb7:
            r6 = 0
            goto L42
        Lb9:
            float r0 = r10.getY()
            r9.LLLLIIIILLL = r0
            float r0 = r10.getX()
            r9.LLLLIIL = r0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197331M4k.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }
}
