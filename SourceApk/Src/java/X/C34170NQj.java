package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0NQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34170NQj extends Message<C34170NQj, C34710NSl> {
    public static final ProtoAdapter<C34170NQj> ADAPTER = new 0Obw();
    public String bg_color;
    public Float bg_corner_radius;
    public String caption_text_color;
    public Integer caption_text_size;
    public String caption_text_stroke_color;
    public Float caption_text_stroke_width;
    public Integer expansion_direction;
    public String instruction_text_color;
    public Integer instruction_text_size;
    public String instruction_text_stroke_color;
    public Float instruction_text_stroke_width;
    public Boolean should_show_caption_icon;
    public Boolean should_show_caption_off;
    public Boolean should_show_caption_on;
    public Boolean should_show_control_when_collapsed;
    public Boolean should_show_control_when_expanded;
    public Boolean should_show_instruction_text;
    public Integer text_label_alignment;
    public C1YQU text_label_inset_info;
    public List<Integer> text_label_insets;
    public Boolean tooltip_hide_enabled;

    public C34170NQj() {
        super(ADAPTER, ByteString.EMPTY);
        this.text_label_insets = 05JU.LJIIIZ();
    }

    public C34710NSl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m32newBuilder() {
        newBuilder();
        return null;
    }
}
