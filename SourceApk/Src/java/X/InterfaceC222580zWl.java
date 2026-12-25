package X;

import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.InspirationTextResponse;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RequestLabelRequestBody;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RequestLabelResponse;

/* renamed from: X.0zWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC222580zWl {
    @06wS("/tiktok/v1/ai_chat/inspiration_text")
    03D3<InspirationTextResponse> LIZ(@0Bok RequestLabelRequestBody requestLabelRequestBody);

    @06wS("/tiktok/v1/aigc/photo_text_description/label")
    03D3<RequestLabelResponse> LIZIZ(@0Bok RequestLabelRequestBody requestLabelRequestBody);

    @06wS("/tiktok/v1/aigc/photo_text_description/generate")
    03D3<RecommendDescResponse> LIZJ(@0Bok RecommendDescRequestBody recommendDescRequestBody);
}
