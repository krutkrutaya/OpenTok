package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TPTextPiece {

    @03EW("boosted_value")
    public TPText boostedValue;

    @03EW("countdown_config")
    public TPCountDownConfig countdownConfig;

    @03EW("format")
    public TPFormat format;

    @03EW("image_value")
    public TPTextPieceImage imageValue;

    @03EW("original_value")
    public TPText originalValue;

    @03EW("type")
    public int type;

    @03EW("string_value")
    public String stringValue = "";

    @03EW("key")
    public String key = "";

    @03EW("click_span")
    public List<TPClickableText> clickSpan = new ArrayList();
}
