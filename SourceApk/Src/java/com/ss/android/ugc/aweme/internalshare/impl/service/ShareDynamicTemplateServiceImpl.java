package com.ss.android.ugc.aweme.internalshare.impl.service;

import X.03z4;
import X.0Z2v;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.internalshare.api.service.IShareDynamicTemplateService;
import java.util.List;
import kotlin.jvm.functions.Function2;
import okio.ByteString;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareDynamicTemplateServiceImpl implements IShareDynamicTemplateService {
    @Override // com.ss.android.ugc.aweme.internalshare.api.service.IShareDynamicTemplateService
    public final SendMessageTemplateDynamicTask LIZ(String str, String str2, String str3, JSONObject jSONObject) {
        return new SendMessageTemplateDynamicTask((Function2) null, new SendMessageEventParcel(str, null, null, null, null, str3, 30), new 0Z2v(this, jSONObject, str, str2, (03z4) null), (List) null, (ByteString) null, 24);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x013b A[EDGE_INSN: B:104:0x013b->B:71:0x013b BREAK  A[LOOP:1: B:57:0x0113->B:105:0x0113], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a5  */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List r15, X.03z4 r16, org.json.JSONObject r17) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.service.ShareDynamicTemplateServiceImpl.LIZIZ(java.util.List, X.03z4, org.json.JSONObject):java.lang.Object");
    }
}
