package com.ss.android.ugc.aweme.aigc;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030C;
import X.052H;
import X.05wH;
import X.0ATr;
import X.0BD5;
import X.0U2Q;
import X.0U9Q;
import X.0U9R;
import X.1DsD;
import X.C0LVL;
import X.C0LVP;
import X.C0LWK;
import X.C0LWM;
import X.C0LWN;
import X.C0LWO;
import X.C225310zcu;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.aikit.api.common.AIResourceService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIResourceServiceImpl implements AIResourceService {
    public final 02zH LIZ = 02zF.LIZJ(new C0LWM());
    public final ConcurrentHashMap<C0LVP, Map<Integer, String>> LIZIZ = new ConcurrentHashMap<>();
    public final C0LWN LIZJ = new C0LWN(new C0LWO(this));

    public static String LJIIIIZZ(int i, Object... objArr) {
        try {
            return 030C.LIZ().getString(i, Arrays.copyOf(objArr, objArr.length));
        } catch (Resources.NotFoundException e) {
            05wH r2 = C0LVL.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get string fail: ");
            sbLIZ.append(i);
            r2.LIZIZ("AIResourceServiceImpl", 02y4.LIZIZ(sbLIZ), e);
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIResourceService
    public final void LIZ(List<String> list) {
        0ATr r5 = 052H.LJIILLIIL();
        HashMap map = new HashMap();
        Object value = this.LIZ.getValue();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new CheckRequestBodyModel.TargetChannel((String) it.next()));
        }
        map.put(value, arrayList);
        0U2Q r2 = new 0U2Q(list);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.setListener(r2);
        optionCheckUpdateParams.setFromDetail("aigc_resource_update");
        if (r5 != null) {
            r5.LIZIZ("", map, optionCheckUpdateParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIResourceService
    public final void LIZIZ(List<String> list) {
        C0LWN c0lwn = this.LIZJ;
        c0lwn.getClass();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            c0lwn.LIZLLL((String) it.next());
        }
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIResourceService
    public final String LIZJ(String str) {
        String strLIZ = 1DsD.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://roma_redirect/?spark_page=asset-ecosystem-inapp-content&slug=");
        sbLIZ.append(str);
        sbLIZ.append("&locale=");
        sbLIZ.append(strLIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIResourceService
    public final SpannableString LIZLLL(String str, List list) {
        SpannableString spannableString = new SpannableString(str);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final C225310zcu c225310zcu = (C225310zcu) it.next();
            int iLJJJJI = c0.LJJJJI(str, c225310zcu.LIZ, 0, false, 6);
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0zct
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        Function0<Unit> function0 = c225310zcu.LIZLLL;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        Integer num = c225310zcu.LIZIZ;
                        if (num != null) {
                            textPaint.setColor(num.intValue());
                        }
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, c225310zcu.LIZ.length() + iLJJJJI, 17);
            } catch (Throwable unused) {
            }
            Integer num = c225310zcu.LIZJ;
            try {
                spannableString.setSpan(new 0BD5(num != null ? num.intValue() : 62, false), iLJJJJI, c225310zcu.LIZ.length() + iLJJJJI, 17);
            } catch (Throwable unused2) {
            }
        }
        return spannableString;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIResourceService
    public final String LJ(0U9Q r10) {
        if (r10 instanceof 0U9R) {
            0U9R r102 = (0U9R) r10;
            String str = r102.LIZ;
            String str2 = r102.LIZIZ;
            boolean z = true;
            if (!(str.length() == 0)) {
                if (!(str2.length() == 0)) {
                    try {
                        String strLJI = 052H.LJI((String) this.LIZ.getValue(), str, str2);
                        if (strLJI != null && strLJI.length() != 0) {
                            z = false;
                        }
                        if (!z) {
                            05wH r2 = C0LVL.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("gecko file exist: ");
                            sbLIZ.append(strLJI);
                            r2.LIZ("AIResourceServiceImpl", 02y4.LIZIZ(sbLIZ));
                            return strLJI;
                        }
                        05wH r22 = C0LVL.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("gecko file not exist, channel: ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", file: ");
                        sbLIZ2.append(str2);
                        r22.LIZIZ("AIResourceServiceImpl", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
                        return null;
                    } catch (Throwable th) {
                        05wH r23 = C0LVL.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("getGeckoFilePath error, channel: ");
                        sbLIZ3.append(str);
                        sbLIZ3.append(", file: ");
                        sbLIZ3.append(str2);
                        sbLIZ3.append(", error: ");
                        sbLIZ3.append(th);
                        r23.LIZIZ("AIResourceServiceImpl", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
                        return null;
                    }
                }
            }
            C0LVL.LIZIZ.LIZIZ("AIResourceServiceImpl", "gecko channel or fileRelativePath is empty", (Throwable) null);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIResourceService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0U9R r8, long r9, X.03z4 r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.0Wqe
            if (r0 == 0) goto L50
            r6 = r11
            X.0Wqe r6 = (X.0Wqe) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L56
            X.0U9R r8 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.String r0 = r7.LJ(r8)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            boolean r0 = r8 instanceof X.0U9R
            r3 = 0
            if (r0 == 0) goto L5e
            if (r8 == 0) goto L5e
            java.lang.String r0 = r7.LJ(r8)
            if (r0 == 0) goto L3a
            return r0
        L3a:
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 > 0) goto L41
            return r3
        L41:
            X.0LWN r1 = r7.LIZJ
            java.lang.String r0 = r8.LIZ
            r6.LL = r8
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r1.LIZ(r9, r0, r6)
            if (r0 != r5) goto L24
            return r5
        L50:
            X.0Wqe r6 = new X.0Wqe
            r6.<init>(r7, r11)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5e:
            java.lang.String r0 = r7.LJ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AIResourceServiceImpl.LJFF(X.0U9R, long, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIResourceService
    public final void LJI(C0LWK c0lwk, Map map) {
        this.LIZIZ.put(c0lwk, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIResourceService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJII(X.C0LVP r8, int r9, java.lang.Object... r10) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AIResourceServiceImpl.LJII(X.0LVP, int, java.lang.Object[]):java.lang.String");
    }
}
