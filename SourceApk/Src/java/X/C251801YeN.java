package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251801YeN extends Message<C251801YeN, C251811YeO> {
    public static final ProtoAdapter<C251801YeN> ADAPTER = new ProtoAdapter<C251801YeN>() { // from class: X.1YeM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251801YeN c251801YeN = new C251801YeN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251801YeN;
                }
                if (iNextTag == 1) {
                    c251801YeN.dsp_entity_infos.add(C251771YeK.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c251801YeN.linked_platform = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251801YeN c251801YeN = (C251801YeN) obj;
            C251771YeK.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c251801YeN.dsp_entity_infos);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c251801YeN.linked_platform);
            protoWriter.writeBytes(c251801YeN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251801YeN c251801YeN = (C251801YeN) obj;
            return C251771YeK.ADAPTER.asRepeated().encodedSizeWithTag(1, c251801YeN.dsp_entity_infos) + ProtoAdapter.INT32.encodedSizeWithTag(2, c251801YeN.linked_platform) + c251801YeN.unknownFields().size();
        }
    };
    public List<C251771YeK> dsp_entity_infos;
    public Integer linked_platform;

    public C251801YeN() {
        super(ADAPTER, ByteString.EMPTY);
        this.dsp_entity_infos = 05JU.LJIIIZ();
    }

    public C251811YeO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m635newBuilder() {
        newBuilder();
        return null;
    }
}
