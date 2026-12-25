package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254501Yij extends Message<C254501Yij, C254511Yik> {
    public static final ProtoAdapter<C254501Yij> ADAPTER = new ProtoAdapter<C254501Yij>() { // from class: X.1Yii
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254501Yij c254501Yij = new C254501Yij();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254501Yij;
                }
                if (iNextTag == 1) {
                    c254501Yij.music_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254501Yij.music_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254501Yij.author_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c254501Yij.start_time_in_ms = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254501Yij.end_time_in_ms = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254501Yij c254501Yij = (C254501Yij) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c254501Yij.music_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c254501Yij.music_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c254501Yij.author_name);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c254501Yij.start_time_in_ms);
            protoAdapter2.encodeWithTag(protoWriter, 5, c254501Yij.end_time_in_ms);
            protoWriter.writeBytes(c254501Yij.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254501Yij c254501Yij = (C254501Yij) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c254501Yij.music_id) + protoAdapter.encodedSizeWithTag(2, c254501Yij.music_name) + protoAdapter.encodedSizeWithTag(3, c254501Yij.author_name);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c254501Yij.start_time_in_ms) + protoAdapter2.encodedSizeWithTag(5, c254501Yij.end_time_in_ms) + c254501Yij.unknownFields().size();
        }
    };
    public String author_name;
    public Integer end_time_in_ms;
    public String music_id;
    public String music_name;
    public Integer start_time_in_ms;

    public C254501Yij() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254511Yik newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m720newBuilder() {
        newBuilder();
        return null;
    }
}
