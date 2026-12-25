package X;

import kotlin.Pair;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.0YJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65160YJo<T, R> implements 03CB {
    public static final C65160YJo<T, R> LL = new C65160YJo<>();

    public final Object apply(Object obj) {
        NoticeboardTemplate noticeboardTemplate = (NoticeboardTemplate) obj;
        return new Pair(noticeboardTemplate.mediaNodeId, noticeboardTemplate.convertNoticeboardMaterialInfo);
    }
}
