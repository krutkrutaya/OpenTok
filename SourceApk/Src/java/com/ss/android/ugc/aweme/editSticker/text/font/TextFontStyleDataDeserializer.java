package com.ss.android.ugc.aweme.editSticker.text.font;

import X.04Lo;
import X.1SHm;
import X.C055405xg;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TextFontStyleDataDeserializer implements j<TextFontStyleData> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str : nVarLJIILL.LJJIJL()) {
                if (w.LJJIIZ(str, "translated_title_", false)) {
                    linkedHashMap.put(str, nVarLJIILL.LJJIIJ(str).LJIJJ());
                }
            }
            Object objLIZJ = 04Lo.LIZ().LJJJJ().LIZJ(nVarLJIILL, TextFontStyleData.class);
            ((TextFontStyleData) objLIZJ).LIZIZ = linkedHashMap;
            return (TextFontStyleData) objLIZJ;
        } catch (Exception e) {
            C055405xg.LJIIJ(1SHm.LIZIZ, "deserialize TextFontStyleData error", e);
            return null;
        }
    }
}
