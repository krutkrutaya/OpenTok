package com.ss.android.ugc.aweme.social.sticker.language;

import X.02y9;
import X.03EW;
import X.C1CK1;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoryStickerLanguageConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("font_map")
    public final Map<String, FontTypeEffectMap> fontMap;

    public StoryStickerLanguageConfig() {
        this(null, 1, null);
    }

    public StoryStickerLanguageConfig(Map<String, FontTypeEffectMap> map) {
        this.fontMap = map;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public StoryStickerLanguageConfig(Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            C1CK1 c1ck1 = C1CK1.BOLD;
            C1CK1 c1ck12 = C1CK1.BLACK;
            map = 02y9.LJIIJJI(new Pair[]{new Pair("th-TH", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125457"), new Pair(c1ck12.getValue(), "3113125458")}))), new Pair("km-KH", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3112961631"), new Pair(c1ck12.getValue(), "3113125463")}))), new Pair("zh-Hans", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125460"), new Pair(c1ck12.getValue(), "3113125462")}))), new Pair("zh-Hant-TW", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125459"), new Pair(c1ck12.getValue(), "3113125461")}))), new Pair("ja-JP", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125464"), new Pair(c1ck12.getValue(), "3113125467")}))), new Pair("ko-KR", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125465"), new Pair(c1ck12.getValue(), "3113125466")}))), new Pair("he-IL", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125470"), new Pair(c1ck12.getValue(), "3113125468")}))), new Pair("hi-IN", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125471"), new Pair(c1ck12.getValue(), "3113125473")}))), new Pair("bn-IN", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125469"), new Pair(c1ck12.getValue(), "3113125472")}))), new Pair("ar", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3113125475"), new Pair(c1ck12.getValue(), "3113125474")}))), new Pair("my-MM", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3112959598"), new Pair(c1ck12.getValue(), "3112960741")}))), new Pair("ru-RU", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3117118515"), new Pair(c1ck12.getValue(), "3117118516")}))), new Pair("uk-UA", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3117118515"), new Pair(c1ck12.getValue(), "3117118516")}))), new Pair("bg", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3117118515"), new Pair(c1ck12.getValue(), "3117118516")}))), new Pair("kk", new FontTypeEffectMap(02y9.LJIIJJI(new Pair[]{new Pair(c1ck1.getValue(), "3117118515"), new Pair(c1ck12.getValue(), "3117118516")})))});
        }
        this(map);
    }

    public final Map<String, FontTypeEffectMap> getFontMap() {
        return this.fontMap;
    }
}
