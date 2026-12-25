package shop.gyro.proto;

import X.05JU;
import X.C255811Ykq;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;
import shop.gyro.proto.GyroFacade;
import shop.gyro.proto.GyroGroupFacade;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroFacade extends Message<GyroFacade, C255811Ykq> {
    public static final ProtoAdapter<GyroFacade> ADAPTER = new ProtoAdapter<GyroFacade>() { // from class: X.1Ykp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255811Ykq c255811Ykq = new C255811Ykq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255811Ykq.build();
                }
                if (iNextTag == 1) {
                    c255811Ykq.LIZLLL.add(GyroGroupFacade.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c255811Ykq.LJ.add(GyroGroupFacade.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c255811Ykq.LJFF.add(GyroGroupFacade.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255811Ykq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255811Ykq.LJI.add(GyroGroupFacade.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroFacade gyroFacade = (GyroFacade) obj;
            ProtoAdapter<GyroGroupFacade> protoAdapter = GyroGroupFacade.ADAPTER;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, gyroFacade.header);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, gyroFacade.body);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, gyroFacade.footer);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, gyroFacade.overlay);
            protoWriter.writeBytes(gyroFacade.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroFacade gyroFacade = (GyroFacade) obj;
            ProtoAdapter<GyroGroupFacade> protoAdapter = GyroGroupFacade.ADAPTER;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, gyroFacade.header) + protoAdapter.asRepeated().encodedSizeWithTag(2, gyroFacade.body) + protoAdapter.asRepeated().encodedSizeWithTag(3, gyroFacade.footer) + protoAdapter.asRepeated().encodedSizeWithTag(4, gyroFacade.overlay) + gyroFacade.unknownFields().size();
        }
    };

    @WireField(adapter = "shop.gyro.proto.GyroGroupFacade#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<GyroGroupFacade> body;

    @WireField(adapter = "shop.gyro.proto.GyroGroupFacade#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public List<GyroGroupFacade> footer;

    @WireField(adapter = "shop.gyro.proto.GyroGroupFacade#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<GyroGroupFacade> header;

    @WireField(adapter = "shop.gyro.proto.GyroGroupFacade#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public List<GyroGroupFacade> overlay;

    public GyroFacade() {
    }

    public GyroFacade(List<GyroGroupFacade> list, List<GyroGroupFacade> list2, List<GyroGroupFacade> list3, List<GyroGroupFacade> list4) {
        this(list, list2, list3, list4, ByteString.EMPTY);
    }

    public GyroFacade(List<GyroGroupFacade> list, List<GyroGroupFacade> list2, List<GyroGroupFacade> list3, List<GyroGroupFacade> list4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.header = 05JU.LJI("header", list);
        this.body = 05JU.LJI("body", list2);
        this.footer = 05JU.LJI("footer", list3);
        this.overlay = 05JU.LJI("overlay", list4);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroFacade)) {
            return false;
        }
        GyroFacade gyroFacade = (GyroFacade) obj;
        return unknownFields().equals(gyroFacade.unknownFields()) && this.header.equals(gyroFacade.header) && this.body.equals(gyroFacade.body) && this.footer.equals(gyroFacade.footer) && this.overlay.equals(gyroFacade.overlay);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.header.hashCode()) * 37) + this.body.hashCode()) * 37) + this.footer.hashCode()) * 37) + this.overlay.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255811Ykq m1515newBuilder() {
        C255811Ykq c255811Ykq = new C255811Ykq();
        c255811Ykq.LIZLLL = 05JU.LIZJ("header", this.header);
        c255811Ykq.LJ = 05JU.LIZJ("body", this.body);
        c255811Ykq.LJFF = 05JU.LIZJ("footer", this.footer);
        c255811Ykq.LJI = 05JU.LIZJ("overlay", this.overlay);
        c255811Ykq.addUnknownFields(unknownFields());
        return c255811Ykq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.header.isEmpty()) {
            sb.append(", header=");
            sb.append(this.header);
        }
        if (!this.body.isEmpty()) {
            sb.append(", body=");
            sb.append(this.body);
        }
        if (!this.footer.isEmpty()) {
            sb.append(", footer=");
            sb.append(this.footer);
        }
        if (!this.overlay.isEmpty()) {
            sb.append(", overlay=");
            sb.append(this.overlay);
        }
        sb.replace(0, 2, "GyroFacade{");
        sb.append('}');
        return sb.toString();
    }
}
