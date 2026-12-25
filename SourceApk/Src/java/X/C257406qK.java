package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C257406qK extends Message<C257406qK, C349707Cl> {
    public static final ProtoAdapter<C257406qK> ADAPTER = new ProtoAdapter<C257406qK>() { // from class: X.06qT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349707Cl c349707Cl = new C349707Cl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349707Cl.build();
                }
                if (iNextTag == 1) {
                    c349707Cl.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349707Cl.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c349707Cl.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349707Cl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349707Cl.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C257406qK c257406qK = (C257406qK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c257406qK.play_num_all);
            protoAdapter.encodeWithTag(protoWriter, 2, c257406qK.batch_num_all);
            protoAdapter.encodeWithTag(protoWriter, 3, c257406qK.play_num);
            protoAdapter.encodeWithTag(protoWriter, 4, c257406qK.batch_num);
            protoWriter.writeBytes(c257406qK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C257406qK c257406qK = (C257406qK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c257406qK.play_num_all) + protoAdapter.encodedSizeWithTag(2, c257406qK.batch_num_all) + protoAdapter.encodedSizeWithTag(3, c257406qK.play_num) + protoAdapter.encodedSizeWithTag(4, c257406qK.batch_num) + c257406qK.unknownFields().size();
        }
    };
    public Integer batch_num;
    public Integer batch_num_all;
    public Integer play_num;
    public Integer play_num_all;

    public C257406qK(Integer num, Integer num2, Integer num3, Integer num4) {
        this(num, num2, num3, num4, ByteString.EMPTY);
    }

    public C257406qK(Integer num, Integer num2, Integer num3, Integer num4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.play_num_all = num;
        this.batch_num_all = num2;
        this.play_num = num3;
        this.batch_num = num4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349707Cl m33newBuilder() {
        return null;
    }
}
