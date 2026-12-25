package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320991bDc extends 02zD implements Function2<0LVO, 0L3u<? super Aweme, ? extends Boolean>, Boolean> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320991bDc(Aweme aweme) {
        super(2);
        this.LL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        return Boolean.valueOf(!((Boolean) ((0L3u) obj2).invoke(this.LL)).booleanValue());
    }
}
