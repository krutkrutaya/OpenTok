package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88120laB extends Message<C88120laB, C88150laE> {
    public static final ProtoAdapter<C88120laB> ADAPTER = new ProtoAdapter<C88120laB>() { // from class: X.0lZq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88150laE c88150laE = new C88150laE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88150laE.build();
                }
                if (iNextTag == 1) {
                    c88150laE.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c88150laE.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c88150laE.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c88150laE.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88150laE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88150laE.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88120laB c88120laB = (C88120laB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c88120laB.scene);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c88120laB.category_id);
            protoAdapter2.encodeWithTag(protoWriter, 3, c88120laB.name);
            protoAdapter2.encodeWithTag(protoWriter, 4, c88120laB.metric_name);
            protoAdapter.encodeWithTag(protoWriter, 5, c88120laB.feed_scene);
            protoWriter.writeBytes(c88120laB.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88120laB c88120laB = (C88120laB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c88120laB.scene);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c88120laB.category_id) + protoAdapter2.encodedSizeWithTag(3, c88120laB.name) + protoAdapter2.encodedSizeWithTag(4, c88120laB.metric_name) + protoAdapter.encodedSizeWithTag(5, c88120laB.feed_scene) + c88120laB.unknownFields().size();
        }
    };
    public String category_id;
    public Integer feed_scene;
    public String metric_name;
    public String name;
    public Integer scene;

    public C88120laB(Integer num, String str, String str2, String str3, Integer num2) {
        this(num, str, str2, str3, num2, ByteString.EMPTY);
    }

    public C88120laB(Integer num, String str, String str2, String str3, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.scene = num;
        this.category_id = str;
        this.name = str2;
        this.metric_name = str3;
        this.feed_scene = num2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88150laE m76newBuilder() {
        return null;
    }
}
