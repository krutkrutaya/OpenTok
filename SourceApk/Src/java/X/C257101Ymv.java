package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ymv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257101Ymv extends Message<C257101Ymv, C257111Ymw> {
    public static final ProtoAdapter<C257101Ymv> ADAPTER = new ProtoAdapter<C257101Ymv>() { // from class: X.1Ymu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257101Ymv c257101Ymv = new C257101Ymv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257101Ymv;
                }
                if (iNextTag == 1) {
                    c257101Ymv.room_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257101Ymv.live_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257101Ymv.room_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257101Ymv.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257101Ymv c257101Ymv = (C257101Ymv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c257101Ymv.room_id) + 1c0r.ADAPTER.encodedSizeWithTag(2, c257101Ymv.live_icon) + protoAdapter.encodedSizeWithTag(3, c257101Ymv.room_schema) + protoAdapter.encodedSizeWithTag(4, c257101Ymv.text) + c257101Ymv.unknownFields().size();
        }
    };
    public 1c0r live_icon;
    public String room_id;
    public String room_schema;
    public String text;

    public C257101Ymv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257111Ymw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m789newBuilder() {
        newBuilder();
        return null;
    }
}
