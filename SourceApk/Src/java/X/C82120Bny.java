package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0Bny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82120Bny extends ProtoAdapter<0BJR> {
    public C82120Bny() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BJR.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0BJR r3 = new 0BJR();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.top = (Float) ProtoAdapter.FLOAT.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.bottom = (Float) ProtoAdapter.FLOAT.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.left = (Float) ProtoAdapter.FLOAT.decode(protoReader);
            } else if (iNextTag == 4) {
                r3.right = (Float) ProtoAdapter.FLOAT.decode(protoReader);
            } else if (iNextTag != 5) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.fake_landscape_video_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0BJR r5 = (0BJR) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.top);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.bottom);
        protoAdapter.encodeWithTag(protoWriter, 3, r5.left);
        protoAdapter.encodeWithTag(protoWriter, 4, r5.right);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, r5.fake_landscape_video_type);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0BJR r5 = (0BJR) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
        return protoAdapter.encodedSizeWithTag(1, r5.top) + protoAdapter.encodedSizeWithTag(2, r5.bottom) + protoAdapter.encodedSizeWithTag(3, r5.left) + protoAdapter.encodedSizeWithTag(4, r5.right) + ProtoAdapter.INT32.encodedSizeWithTag(5, r5.fake_landscape_video_type) + r5.unknownFields().size();
    }
}
