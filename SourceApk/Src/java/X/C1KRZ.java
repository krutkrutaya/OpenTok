package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1KRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1KRZ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "battleEnable", required = true)
    Number getBattleEnable();

    @0BEd(isGetter = true, keyPath = "directBattleEnable", required = true)
    Number getDirectBattleEnable();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "battleEnable", required = true)
    void setBattleEnable(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "directBattleEnable", required = true)
    void setDirectBattleEnable(Number number);
}
