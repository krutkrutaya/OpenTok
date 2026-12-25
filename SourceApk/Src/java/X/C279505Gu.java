package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C279505Gu extends Message<C279505Gu, 0VfT> {
    public static final ProtoAdapter<C279505Gu> ADAPTER = new ProtoAdapter<C279505Gu>() { // from class: X.05H1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C279505Gu decode(ProtoReader protoReader) {
            C279505Gu c279505Gu = new C279505Gu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c279505Gu;
                }
                if (iNextTag == 1) {
                    c279505Gu.avatar_source = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c279505Gu.avatar_choice = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c279505Gu.social_avatar_background_tag = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c279505Gu.social_avatar_expression_tag = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C279505Gu c279505Gu) {
            C279505Gu c279505Gu2 = c279505Gu;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c279505Gu2.avatar_source);
            protoAdapter.encodeWithTag(protoWriter, 2, c279505Gu2.avatar_choice);
            protoAdapter.encodeWithTag(protoWriter, 3, c279505Gu2.social_avatar_background_tag);
            protoAdapter.encodeWithTag(protoWriter, 4, c279505Gu2.social_avatar_expression_tag);
            protoWriter.writeBytes(c279505Gu2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C279505Gu c279505Gu) {
            C279505Gu c279505Gu2 = c279505Gu;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c279505Gu2.avatar_source) + protoAdapter.encodedSizeWithTag(2, c279505Gu2.avatar_choice) + protoAdapter.encodedSizeWithTag(3, c279505Gu2.social_avatar_background_tag) + protoAdapter.encodedSizeWithTag(4, c279505Gu2.social_avatar_expression_tag) + c279505Gu2.unknownFields().size();
        }
    };
    public Integer avatar_choice;
    public Integer avatar_source;
    public Integer social_avatar_background_tag;
    public Integer social_avatar_expression_tag;

    public C279505Gu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfT newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
