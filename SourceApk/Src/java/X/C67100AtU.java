package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67100AtU extends Message<C67100AtU, 0VdW> {
    public static final ProtoAdapter<C67100AtU> ADAPTER = new ProtoAdapter<C67100AtU>() { // from class: X.0Iy0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67100AtU decode(ProtoReader protoReader) {
            C67100AtU c67100AtU = new C67100AtU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67100AtU;
                }
                if (iNextTag == 1) {
                    c67100AtU.expired_at = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c67100AtU.viewed = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    switch (iNextTag) {
                        case 10:
                            c67100AtU.is_official = ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 11:
                            c67100AtU.viewer_count = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 12:
                            c67100AtU.chat_disabled = ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 13:
                            c67100AtU.story_style_version = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 14:
                            c67100AtU.emoji_disabled = ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 15:
                            c67100AtU.birthday_celebration_disabled = ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c67100AtU.total_comments = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67100AtU c67100AtU) {
            C67100AtU c67100AtU2 = c67100AtU;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c67100AtU2.expired_at);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 2, c67100AtU2.viewed);
            protoAdapter.encodeWithTag(protoWriter, 3, c67100AtU2.total_comments);
            protoAdapter2.encodeWithTag(protoWriter, 10, c67100AtU2.is_official);
            protoAdapter.encodeWithTag(protoWriter, 11, c67100AtU2.viewer_count);
            protoAdapter2.encodeWithTag(protoWriter, 12, c67100AtU2.chat_disabled);
            protoAdapter.encodeWithTag(protoWriter, 13, c67100AtU2.story_style_version);
            protoAdapter2.encodeWithTag(protoWriter, 14, c67100AtU2.emoji_disabled);
            protoAdapter2.encodeWithTag(protoWriter, 15, c67100AtU2.birthday_celebration_disabled);
            protoWriter.writeBytes(c67100AtU2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67100AtU c67100AtU) {
            C67100AtU c67100AtU2 = c67100AtU;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c67100AtU2.expired_at);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c67100AtU2.viewed) + protoAdapter.encodedSizeWithTag(3, c67100AtU2.total_comments) + protoAdapter2.encodedSizeWithTag(10, c67100AtU2.is_official) + protoAdapter.encodedSizeWithTag(11, c67100AtU2.viewer_count) + protoAdapter2.encodedSizeWithTag(12, c67100AtU2.chat_disabled) + protoAdapter.encodedSizeWithTag(13, c67100AtU2.story_style_version) + protoAdapter2.encodedSizeWithTag(14, c67100AtU2.emoji_disabled) + protoAdapter2.encodedSizeWithTag(15, c67100AtU2.birthday_celebration_disabled) + c67100AtU2.unknownFields().size();
        }
    };
    public Boolean birthday_celebration_disabled;
    public Boolean chat_disabled;
    public Boolean emoji_disabled;
    public Long expired_at;
    public Boolean is_official;
    public Long story_style_version;
    public Long total_comments;
    public Boolean viewed;
    public Long viewer_count;

    public C67100AtU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdW newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
