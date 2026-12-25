package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255111Yji extends Message<C255111Yji, C255121Yjj> {
    public static final ProtoAdapter<C255111Yji> ADAPTER = new ProtoAdapter<C255111Yji>() { // from class: X.1Yjh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255111Yji c255111Yji = new C255111Yji();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255111Yji;
                }
                if (iNextTag == 1) {
                    c255111Yji.time_control_second = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c255111Yji.countdown_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c255111Yji.countdown_text = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255111Yji.countdown_text_ec_richtext = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C255111Yji c255111Yji = (C255111Yji) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c255111Yji.time_control_second) + ProtoAdapter.INT32.encodedSizeWithTag(2, c255111Yji.countdown_type) + C255421YkD.ADAPTER.encodedSizeWithTag(3, c255111Yji.countdown_text) + C1YX5.ADAPTER.encodedSizeWithTag(4, c255111Yji.countdown_text_ec_richtext) + c255111Yji.unknownFields().size();
        }
    };
    public C255421YkD countdown_text;
    public C1YX5 countdown_text_ec_richtext;
    public Integer countdown_type;
    public Long time_control_second;

    public C255111Yji() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255121Yjj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m734newBuilder() {
        newBuilder();
        return null;
    }
}
