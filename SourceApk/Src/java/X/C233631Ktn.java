package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy.NLETextRichContent;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.e;
import com.google.gson.t;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ktn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233631Ktn {
    public static NLETextRichContent LIZ(String str) {
        try {
            e eVar = new e();
            eVar.LJIIL = false;
            NLETextRichContent nLETextRichContent = (NLETextRichContent) GsonProtectorUtils.fromJson(eVar.LIZ(), str, NLETextRichContent.class);
            if (nLETextRichContent == null) {
                nLETextRichContent = new NLETextRichContent(2, _UrlKt.FRAGMENT_ENCODE_SET, new C233831Ku7(_UrlKt.FRAGMENT_ENCODE_SET, null, null, 48.0f, false, 0.0f, null, null, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.2f), 0, 0, false, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f)), true, 0.0f, true, false, AnonymousClass0304.LJ(Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.0f, 0, 0.04f, 0.15f, 0.0f, 0.0f, 0.0f, -1.0f, AnonymousClass0304.LJ(Float.valueOf(-1.0f), Float.valueOf(-1.0f)), 0, 254, AnonymousClass0304.LJ(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), false, "...", _UrlKt.FRAGMENT_ENCODE_SET, false, false, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), false, 1.0f, AnonymousClass0304.LJ(Float.valueOf(0.5f), Float.valueOf(0.7f), Float.valueOf(1.0f), Float.valueOf(0.8f)), true);
            }
            C233831Ku7 c233831Ku7 = new C233831Ku7(_UrlKt.FRAGMENT_ENCODE_SET, null, null, 48.0f, false, 0.0f, null, null, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.2f);
            c233831Ku7.fromLabelStr(nLETextRichContent.richText);
            nLETextRichContent.setRichTextData(c233831Ku7);
            return nLETextRichContent;
        } catch (t unused) {
            return new NLETextRichContent(2, _UrlKt.FRAGMENT_ENCODE_SET, new C233831Ku7(_UrlKt.FRAGMENT_ENCODE_SET, null, null, 48.0f, false, 0.0f, null, null, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.2f), 0, 0, false, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f)), true, 0.0f, true, false, AnonymousClass0304.LJ(Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.0f, 0, 0.04f, 0.15f, 0.0f, 0.0f, 0.0f, -1.0f, AnonymousClass0304.LJ(Float.valueOf(-1.0f), Float.valueOf(-1.0f)), 0, 254, AnonymousClass0304.LJ(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), false, "...", _UrlKt.FRAGMENT_ENCODE_SET, false, false, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), false, 1.0f, AnonymousClass0304.LJ(Float.valueOf(0.5f), Float.valueOf(0.7f), Float.valueOf(1.0f), Float.valueOf(0.8f)), true);
        }
    }
}
