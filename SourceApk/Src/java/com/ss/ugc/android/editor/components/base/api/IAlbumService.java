package com.ss.ugc.android.editor.components.base.api;

import X.02LM;
import X.C0yKA;
import X.C18LM;
import android.content.Intent;
import com.bytedance.news.common.service.manager.IService;
import com.ss.ugc.android.editor.core.api.params.EditMedia;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IAlbumService extends IService {
    int getResultCode();

    List<EditMedia> parseIntentData(02LM r1, Intent intent, Integer num);

    void startSelectMedia(02LM r1, C18LM c18lm, int i, C0yKA c0yKA, Function0<Unit> function0);

    void startSelectMediaWithInsertIndex(02LM r1, C18LM c18lm, int i, C0yKA c0yKA, Integer num, Function0<Unit> function0);
}
