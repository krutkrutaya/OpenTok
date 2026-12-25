package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0vSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209290vSv extends Message<C209290vSv, C209270vSt> {
    public static final ProtoAdapter<C209290vSv> ADAPTER = new ProtoAdapter<C209290vSv>() { // from class: X.0vSu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C209270vSt c209270vSt = new C209270vSt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c209270vSt.build();
                }
                switch (iNextTag) {
                    case 1:
                        c209270vSt.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c209270vSt.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c209270vSt.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c209270vSt.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c209270vSt.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c209270vSt.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c209270vSt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C209290vSv c209290vSv = (C209290vSv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c209290vSv.has_caption_mode_mention);
            protoAdapter.encodeWithTag(protoWriter, 2, c209290vSv.has_text_mode_mention);
            protoAdapter.encodeWithTag(protoWriter, 3, c209290vSv.has_sticker_mention);
            protoAdapter.encodeWithTag(protoWriter, 4, c209290vSv.has_post_page_mention);
            protoAdapter.encodeWithTag(protoWriter, 5, c209290vSv.has_story_mention_after_publish_share_panel);
            protoAdapter.encodeWithTag(protoWriter, 6, c209290vSv.has_story_mention_after_publish_feed_bottom);
            protoWriter.writeBytes(c209290vSv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C209290vSv c209290vSv = (C209290vSv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c209290vSv.has_caption_mode_mention) + protoAdapter.encodedSizeWithTag(2, c209290vSv.has_text_mode_mention) + protoAdapter.encodedSizeWithTag(3, c209290vSv.has_sticker_mention) + protoAdapter.encodedSizeWithTag(4, c209290vSv.has_post_page_mention) + protoAdapter.encodedSizeWithTag(5, c209290vSv.has_story_mention_after_publish_share_panel) + protoAdapter.encodedSizeWithTag(6, c209290vSv.has_story_mention_after_publish_feed_bottom) + c209290vSv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C209270vSt c209270vStM41newBuilder = ((C209290vSv) obj).m41newBuilder();
            c209270vStM41newBuilder.clearUnknownFields();
            return c209270vStM41newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_HAS_CAPTION_MODE_MENTION;
    public static final Boolean DEFAULT_HAS_POST_PAGE_MENTION;
    public static final Boolean DEFAULT_HAS_STICKER_MENTION;
    public static final Boolean DEFAULT_HAS_STORY_MENTION_AFTER_PUBLISH_FEED_BOTTOM;
    public static final Boolean DEFAULT_HAS_STORY_MENTION_AFTER_PUBLISH_SHARE_PANEL;
    public static final Boolean DEFAULT_HAS_TEXT_MODE_MENTION;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public final Boolean has_caption_mode_mention;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public final Boolean has_post_page_mention;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public final Boolean has_sticker_mention;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 6)
    public final Boolean has_story_mention_after_publish_feed_bottom;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 5)
    public final Boolean has_story_mention_after_publish_share_panel;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean has_text_mode_mention;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_HAS_CAPTION_MODE_MENTION = bool;
        DEFAULT_HAS_TEXT_MODE_MENTION = bool;
        DEFAULT_HAS_STICKER_MENTION = bool;
        DEFAULT_HAS_POST_PAGE_MENTION = bool;
        DEFAULT_HAS_STORY_MENTION_AFTER_PUBLISH_SHARE_PANEL = bool;
        DEFAULT_HAS_STORY_MENTION_AFTER_PUBLISH_FEED_BOTTOM = bool;
    }

    public C209290vSv(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6) {
        this(bool, bool2, bool3, bool4, bool5, bool6, ByteString.EMPTY);
    }

    public C209290vSv(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.has_caption_mode_mention = bool;
        this.has_text_mode_mention = bool2;
        this.has_sticker_mention = bool3;
        this.has_post_page_mention = bool4;
        this.has_story_mention_after_publish_share_panel = bool5;
        this.has_story_mention_after_publish_feed_bottom = bool6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C209270vSt m41newBuilder() {
        C209270vSt c209270vSt = new C209270vSt();
        c209270vSt.LIZLLL = this.has_caption_mode_mention;
        c209270vSt.LJ = this.has_text_mode_mention;
        c209270vSt.LJFF = this.has_sticker_mention;
        c209270vSt.LJI = this.has_post_page_mention;
        c209270vSt.LJII = this.has_story_mention_after_publish_share_panel;
        c209270vSt.LJIIIIZZ = this.has_story_mention_after_publish_feed_bottom;
        c209270vSt.addUnknownFields(unknownFields());
        return c209270vSt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.has_caption_mode_mention != null) {
            sb.append(", has_caption_mode_mention=");
            sb.append(this.has_caption_mode_mention);
        }
        if (this.has_text_mode_mention != null) {
            sb.append(", has_text_mode_mention=");
            sb.append(this.has_text_mode_mention);
        }
        if (this.has_sticker_mention != null) {
            sb.append(", has_sticker_mention=");
            sb.append(this.has_sticker_mention);
        }
        if (this.has_post_page_mention != null) {
            sb.append(", has_post_page_mention=");
            sb.append(this.has_post_page_mention);
        }
        if (this.has_story_mention_after_publish_share_panel != null) {
            sb.append(", has_story_mention_after_publish_share_panel=");
            sb.append(this.has_story_mention_after_publish_share_panel);
        }
        if (this.has_story_mention_after_publish_feed_bottom != null) {
            sb.append(", has_story_mention_after_publish_feed_bottom=");
            sb.append(this.has_story_mention_after_publish_feed_bottom);
        }
        sb.replace(0, 2, "MentionMessageParams{");
        sb.append('}');
        return sb.toString();
    }
}
