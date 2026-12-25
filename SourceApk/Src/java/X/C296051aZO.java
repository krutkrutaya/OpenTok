package X;

import com.tiktok.ef.absettings.api.IABSettingsApi$FetchCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aZO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C296051aZO extends 03Js implements Function0<Unit> {
    public C296051aZO(Object obj) {
        super(0, obj, IABSettingsApi$FetchCallback.class, "onBeforeSaveToDB", "onBeforeSaveToDB()V", 0);
    }

    public final Object invoke() {
        ((IABSettingsApi$FetchCallback) ((02zp) this).receiver).onBeforeSaveToDB();
        return Unit.LIZ;
    }
}
