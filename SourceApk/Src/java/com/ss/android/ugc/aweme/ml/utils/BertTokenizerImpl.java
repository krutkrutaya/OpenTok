package com.ss.android.ugc.aweme.ml.utils;

import X.03SI;
import X.0522;
import X.0AMI;
import X.0VV1;
import X.0cXX;
import X.0cXZ;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ml.api.BertTokenizerService;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class BertTokenizerImpl implements BertTokenizerService {
    public final Map<String, 0cXZ> LIZIZ = new LinkedHashMap();
    public final Keva LIZJ = Keva.getRepo("tars_tokenizer_file_path");

    @Override // com.ss.android.ugc.aweme.ml.api.BertTokenizerService
    public final void LIZ(Function1<? super File, Unit> function1) {
        LJ(new Pair<>("client_ai_bert_vocab_zip", "vocab.txt"), function1);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.BertTokenizerService
    public final List<Integer> LIZIZ(String str) {
        return LJFF(str, true);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.BertTokenizerService
    public final List LIZJ(int i, List list) {
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        while (i2 < i) {
            arrayList.add(Integer.valueOf(i2 < list.size() ? 1 : 0));
            i2++;
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.BertTokenizerService
    public final List<Integer> LIZLLL(String str, String str2, String str3, boolean z) {
        return LJIIIIZZ(str, str2, str3, z);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.BertTokenizerService
    public final void LJ(Pair<String, String> pair, Function1<? super File, Unit> function1) {
        try {
            Forest forestLIZ = 0AMI.LIZ();
            RequestParams requestParams = new RequestParams(null, 1, null);
            requestParams.source = "BertTokenizerImpl";
            requestParams.channel = (String) pair.getFirst();
            requestParams.bundle = (String) pair.getSecond();
            requestParams.accessKey = 0522.LIZ();
            requestParams.waitGeckoUpdate = true;
            forestLIZ.fetchResourceAsync("", requestParams, new 0cXX(this, pair, function1));
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 4);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.BertTokenizerService
    public final List<Integer> LJFF(String str, boolean z) {
        return LJIIIIZZ("client_ai_bert_vocab_zip", "vocab.txt", str, z);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.BertTokenizerService
    public final List LJI(int i, List list) {
        boolean z = list.size() > i && i > 0 && ((Number) 03SI.LJJLIIJ(list)).intValue() == 102;
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        while (i2 < i) {
            arrayList.add(Integer.valueOf((z && i2 == i + (-1)) ? 102 : i2 < list.size() ? ((Number) ListProtector.get(list, i2)).intValue() : 0));
            i2++;
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.BertTokenizerService
    public final void LJII() {
        ((LinkedHashMap) this.LIZIZ).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0212  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.Integer> LJIIIIZZ(java.lang.String r18, java.lang.String r19, java.lang.String r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.utils.BertTokenizerImpl.LJIIIIZZ(java.lang.String, java.lang.String, java.lang.String, boolean):java.util.List");
    }
}
