package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ye5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251621Ye5 extends Message<C251621Ye5, C251631Ye6> {
    public static final ProtoAdapter<C251621Ye5> ADAPTER = new ProtoAdapter<C251621Ye5>() { // from class: X.1Ye4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251621Ye5 c251621Ye5 = new C251621Ye5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251621Ye5;
                }
                if (iNextTag == 1) {
                    c251621Ye5.disable_like = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251621Ye5.disable_comment = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c251621Ye5.disable_reaction = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c251621Ye5.blur_comment_action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c251621Ye5.blur_like_action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251621Ye5 c251621Ye5 = (C251621Ye5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c251621Ye5.disable_like);
            protoAdapter.encodeWithTag(protoWriter, 2, c251621Ye5.disable_comment);
            protoAdapter.encodeWithTag(protoWriter, 3, c251621Ye5.disable_reaction);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c251621Ye5.blur_comment_action);
            protoAdapter2.encodeWithTag(protoWriter, 5, c251621Ye5.blur_like_action);
            protoWriter.writeBytes(c251621Ye5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251621Ye5 c251621Ye5 = (C251621Ye5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c251621Ye5.disable_like) + protoAdapter.encodedSizeWithTag(2, c251621Ye5.disable_comment) + protoAdapter.encodedSizeWithTag(3, c251621Ye5.disable_reaction);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c251621Ye5.blur_comment_action) + protoAdapter2.encodedSizeWithTag(5, c251621Ye5.blur_like_action) + c251621Ye5.unknownFields().size();
        }
    };
    public Integer blur_comment_action;
    public Integer blur_like_action;
    public Boolean disable_comment;
    public Boolean disable_like;
    public Boolean disable_reaction;

    public C251621Ye5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C251631Ye6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m631newBuilder() {
        newBuilder();
        return null;
    }
}
