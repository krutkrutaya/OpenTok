package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C0Tw3;
import X.C0Tw5;
import com.google.gson.k;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MixCardModel {
    public C0Tw3 LIZ;
    public int LIZIZ;
    public final 02zH LIZJ;

    @03EW("card_class")
    public final String cardClass;

    @03EW("card_data")
    public final k cardData;

    @03EW("card_scheme")
    public final String cardScheme;

    @03EW("card_type")
    public final String cardType;

    @03EW("data_key_path")
    public final List<String> dataKeyPath;

    @03EW("extra_card_config")
    public final k extraCardConfig;

    @03EW("top_margin")
    public final Float topMargin;

    public MixCardModel() {
        this(null, null, null, null, null, null, null, 127, null);
    }

    public MixCardModel(String str) {
        this(str, null, null, null, null, null, null, 126, null);
    }

    public MixCardModel(String str, String str2) {
        this(str, str2, null, null, null, null, null, 124, null);
    }

    public MixCardModel(String str, String str2, String str3) {
        this(str, str2, str3, null, null, null, null, 120, null);
    }

    public MixCardModel(String str, String str2, String str3, List<String> list) {
        this(str, str2, str3, list, null, null, null, 112, null);
    }

    public MixCardModel(String str, String str2, String str3, List<String> list, k kVar) {
        this(str, str2, str3, list, kVar, null, null, 96, null);
    }

    public MixCardModel(String str, String str2, String str3, List<String> list, k kVar, Float f) {
        this(str, str2, str3, list, kVar, f, null, 64, null);
    }

    public MixCardModel(String str, String str2, String str3, List<String> list, k kVar, Float f, k kVar2) {
        this.cardType = str;
        this.cardClass = str2;
        this.cardScheme = str3;
        this.dataKeyPath = list;
        this.cardData = kVar;
        this.topMargin = f;
        this.extraCardConfig = kVar2;
        this.LIZ = new C0Tw3(-1, "");
        this.LIZJ = 02zF.LIZJ(new C0Tw5(this));
    }

    public MixCardModel(String str, String str2, String str3, List list, k kVar, Float f, k kVar2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? "" : str2, (i & 4) == 0 ? str3 : "", (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? null : kVar, (i & 32) != 0 ? Float.valueOf(0.0f) : f, (i & 64) == 0 ? kVar2 : null);
    }

    public final JSONObject LIZ() {
        return (JSONObject) this.LIZJ.getValue();
    }
}
