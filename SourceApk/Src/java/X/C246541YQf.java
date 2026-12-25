package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246541YQf extends Message<C246541YQf, C246551YQg> {
    public static final ProtoAdapter<C246541YQf> ADAPTER = new ProtoAdapter<C246541YQf>() { // from class: X.1YQe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246541YQf c246541YQf = new C246541YQf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246541YQf;
                }
                switch (iNextTag) {
                    case 1:
                        c246541YQf.media_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c246541YQf.is_template_share_to_story = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c246541YQf.original_content_author_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c246541YQf.original_content_video_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c246541YQf.has_text = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c246541YQf.mention_nums = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c246541YQf.is_own_video = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c246541YQf.is_mention = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C246541YQf c246541YQf = (C246541YQf) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c246541YQf.media_type);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 2, c246541YQf.is_template_share_to_story);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, c246541YQf.original_content_author_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c246541YQf.original_content_video_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c246541YQf.has_text);
            protoAdapter2.encodeWithTag(protoWriter, 6, c246541YQf.mention_nums);
            protoAdapter.encodeWithTag(protoWriter, 7, c246541YQf.is_own_video);
            protoAdapter.encodeWithTag(protoWriter, 8, c246541YQf.is_mention);
            protoWriter.writeBytes(c246541YQf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C246541YQf c246541YQf = (C246541YQf) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c246541YQf.media_type);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c246541YQf.is_template_share_to_story);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c246541YQf.original_content_author_id) + protoAdapter2.encodedSizeWithTag(4, c246541YQf.original_content_video_id) + protoAdapter.encodedSizeWithTag(5, c246541YQf.has_text) + protoAdapter2.encodedSizeWithTag(6, c246541YQf.mention_nums) + protoAdapter.encodedSizeWithTag(7, c246541YQf.is_own_video) + protoAdapter.encodedSizeWithTag(8, c246541YQf.is_mention) + c246541YQf.unknownFields().size();
        }
    };
    public Boolean has_text;
    public Boolean is_mention;
    public Boolean is_own_video;
    public Boolean is_template_share_to_story;
    public Integer media_type;
    public Long mention_nums;
    public Long original_content_author_id;
    public Long original_content_video_id;

    public C246541YQf() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246551YQg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m378newBuilder() {
        newBuilder();
        return null;
    }
}
