package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0ArT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65850ArT extends Message<C65850ArT, 0Ves> {
    public static final ProtoAdapter<C65850ArT> ADAPTER = new ProtoAdapter<C65850ArT>() { // from class: X.0Icv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C65850ArT decode(ProtoReader protoReader) {
            C65850ArT c65850ArT = new C65850ArT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c65850ArT;
                }
                switch (iNextTag) {
                    case 1:
                        c65850ArT.is_converted_text = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c65850ArT.is_text2image = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c65850ArT.text_post_template_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c65850ArT.is_comment2post = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c65850ArT.comment_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c65850ArT.original_item_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c65850ArT.generated_text_post_position = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c65850ArT.ai_generated_image_style_id = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c65850ArT.is_ai_text_mode = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c65850ArT.generated_text_post_ai_position = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c65850ArT.comment_summary = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c65850ArT.is_ai_summary = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 13:
                        c65850ArT.vid = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c65850ArT.tts_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C65850ArT c65850ArT) {
            C65850ArT c65850ArT2 = c65850ArT;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c65850ArT2.is_converted_text);
            protoAdapter.encodeWithTag(protoWriter, 2, c65850ArT2.is_text2image);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, c65850ArT2.text_post_template_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c65850ArT2.is_comment2post);
            protoAdapter2.encodeWithTag(protoWriter, 5, c65850ArT2.comment_id);
            protoAdapter2.encodeWithTag(protoWriter, 6, c65850ArT2.original_item_id);
            ProtoAdapter<Integer> protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 7, c65850ArT2.generated_text_post_position);
            protoAdapter3.encodeWithTag(protoWriter, 8, c65850ArT2.ai_generated_image_style_id);
            protoAdapter.encodeWithTag(protoWriter, 9, c65850ArT2.is_ai_text_mode);
            protoAdapter3.encodeWithTag(protoWriter, 10, c65850ArT2.generated_text_post_ai_position);
            ProtoAdapter<String> protoAdapter4 = ProtoAdapter.STRING;
            protoAdapter4.encodeWithTag(protoWriter, 11, c65850ArT2.comment_summary);
            protoAdapter.encodeWithTag(protoWriter, 12, c65850ArT2.is_ai_summary);
            protoAdapter4.encodeWithTag(protoWriter, 13, c65850ArT2.vid);
            protoAdapter4.encodeWithTag(protoWriter, 14, c65850ArT2.tts_id);
            protoWriter.writeBytes(c65850ArT2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C65850ArT c65850ArT) {
            C65850ArT c65850ArT2 = c65850ArT;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c65850ArT2.is_converted_text) + protoAdapter.encodedSizeWithTag(2, c65850ArT2.is_text2image);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c65850ArT2.text_post_template_id) + protoAdapter.encodedSizeWithTag(4, c65850ArT2.is_comment2post) + protoAdapter2.encodedSizeWithTag(5, c65850ArT2.comment_id) + protoAdapter2.encodedSizeWithTag(6, c65850ArT2.original_item_id);
            ProtoAdapter<Integer> protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c65850ArT2.generated_text_post_position) + protoAdapter3.encodedSizeWithTag(8, c65850ArT2.ai_generated_image_style_id) + protoAdapter.encodedSizeWithTag(9, c65850ArT2.is_ai_text_mode) + protoAdapter3.encodedSizeWithTag(10, c65850ArT2.generated_text_post_ai_position);
            ProtoAdapter<String> protoAdapter4 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(11, c65850ArT2.comment_summary) + protoAdapter.encodedSizeWithTag(12, c65850ArT2.is_ai_summary) + protoAdapter4.encodedSizeWithTag(13, c65850ArT2.vid) + protoAdapter4.encodedSizeWithTag(14, c65850ArT2.tts_id) + c65850ArT2.unknownFields().size();
        }
    };
    public Integer ai_generated_image_style_id;
    public Long comment_id;
    public String comment_summary;
    public Integer generated_text_post_ai_position;
    public Integer generated_text_post_position;
    public Boolean is_ai_summary;
    public Boolean is_ai_text_mode;
    public Boolean is_comment2post;
    public Boolean is_converted_text;
    public Boolean is_text2image;
    public Long original_item_id;
    public Long text_post_template_id;
    public String tts_id;
    public String vid;

    public C65850ArT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ves newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
