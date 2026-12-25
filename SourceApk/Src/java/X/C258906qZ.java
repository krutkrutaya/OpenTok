package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C258906qZ extends Message<C258906qZ, C252006pS> {
    public static final ProtoAdapter<C258906qZ> ADAPTER = new ProtoAdapter<C258906qZ>() { // from class: X.06qa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252006pS c252006pS = new C252006pS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252006pS.build();
                }
                if (iNextTag == 1) {
                    c252006pS.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252006pS.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c252006pS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c252006pS.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C258906qZ c258906qZ = (C258906qZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 1, c258906qZ.screen_brightness);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c258906qZ.screen_auto_mode);
            protoAdapter.encodeWithTag(protoWriter, 3, c258906qZ.env_light);
            protoWriter.writeBytes(c258906qZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C258906qZ c258906qZ = (C258906qZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return protoAdapter.encodedSizeWithTag(1, c258906qZ.screen_brightness) + ProtoAdapter.INT32.encodedSizeWithTag(2, c258906qZ.screen_auto_mode) + protoAdapter.encodedSizeWithTag(3, c258906qZ.env_light) + c258906qZ.unknownFields().size();
        }
    };
    public Double env_light;
    public Integer screen_auto_mode;
    public Double screen_brightness;

    public C258906qZ(Double d, Integer num, Double d2) {
        this(d, num, d2, ByteString.EMPTY);
    }

    public C258906qZ(Double d, Integer num, Double d2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.screen_brightness = d;
        this.screen_auto_mode = num;
        this.env_light = d2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C252006pS m34newBuilder() {
        return null;
    }
}
