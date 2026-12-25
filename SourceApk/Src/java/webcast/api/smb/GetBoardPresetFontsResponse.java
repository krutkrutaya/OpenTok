package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.android.livesdk.model.SMBBoardFontStyle;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetBoardPresetFontsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("font_list")
        public List<SMBBoardFontStyle> fontList = new ArrayList();

        @03EW("color_presets")
        public List<SMBBoardColorPreset> colorPresets = new ArrayList();

        @03EW("available_text_presets")
        public List<Integer> availableTextPresets = new ArrayList();
    }
}
