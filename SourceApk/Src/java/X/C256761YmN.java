package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256761YmN extends Message<C256761YmN, C256771YmO> {
    public static final ProtoAdapter<C256761YmN> ADAPTER = new ProtoAdapter<C256761YmN>() { // from class: X.1YmM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256761YmN c256761YmN = new C256761YmN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256761YmN;
                }
                if (iNextTag == 1) {
                    c256761YmN.enter_group_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256761YmN.group_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c256761YmN.impr_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256761YmN.words_content = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256761YmN c256761YmN = (C256761YmN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c256761YmN.enter_group_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c256761YmN.group_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c256761YmN.impr_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c256761YmN.words_content);
            protoWriter.writeBytes(c256761YmN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256761YmN c256761YmN = (C256761YmN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256761YmN.enter_group_id) + protoAdapter.encodedSizeWithTag(2, c256761YmN.group_id) + protoAdapter.encodedSizeWithTag(3, c256761YmN.impr_id) + protoAdapter.encodedSizeWithTag(4, c256761YmN.words_content) + c256761YmN.unknownFields().size();
        }
    };
    public String enter_group_id;
    public String group_id;
    public String impr_id;
    public String words_content;

    public C256761YmN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256771YmO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m779newBuilder() {
        newBuilder();
        return null;
    }
}
