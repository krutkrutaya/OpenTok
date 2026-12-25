package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetArtTextStyleThemesResponse {

    @03EW("data")
    public Data data;

    public static final class ArtTextRichTextContent {

        @03EW("art_text_style_id")
        public String artTextStyleId = "";

        @03EW("theme_id")
        public String themeId = "";

        @03EW("styles")
        public List<RichTextStyle> styles = new ArrayList();
    }

    public static final class Data {

        @03EW("results")
        public List<StyleThemes> results = new ArrayList();
    }

    public static final class Option {

        @03EW("rich_text_content")
        public ArtTextRichTextContent richTextContent;

        @03EW("art_text_style_id")
        public String artTextStyleId = "";

        @03EW("theme_id")
        public String themeId = "";

        @03EW("panel_color")
        public String panelColor = "";
    }

    public static final class StyleThemes {

        @03EW("art_text_style_id")
        public String artTextStyleId = "";

        @03EW("options")
        public List<Option> options = new ArrayList();
    }
}
