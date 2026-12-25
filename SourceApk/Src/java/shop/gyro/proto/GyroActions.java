package shop.gyro.proto;

import X.05JU;
import X.C255921Yl1;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;
import shop.gyro.proto.GyroAction;
import shop.gyro.proto.GyroActions;
import shop.gyro.proto.GyroTemplateVersion;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroActions extends Message<GyroActions, C255921Yl1> {
    public static final ProtoAdapter<GyroActions> ADAPTER = new ProtoAdapter<GyroActions>() { // from class: X.1Yl0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255921Yl1 c255921Yl1 = new C255921Yl1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255921Yl1.build();
                }
                if (iNextTag == 1) {
                    c255921Yl1.LIZLLL.add(GyroAction.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255921Yl1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255921Yl1.LJ = (GyroTemplateVersion) GyroTemplateVersion.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroActions gyroActions = (GyroActions) obj;
            GyroAction.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, gyroActions.actions);
            GyroTemplateVersion.ADAPTER.encodeWithTag(protoWriter, 2, gyroActions.version);
            protoWriter.writeBytes(gyroActions.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroActions gyroActions = (GyroActions) obj;
            return GyroAction.ADAPTER.asRepeated().encodedSizeWithTag(1, gyroActions.actions) + GyroTemplateVersion.ADAPTER.encodedSizeWithTag(2, gyroActions.version) + gyroActions.unknownFields().size();
        }
    };

    @WireField(adapter = "shop.gyro.proto.GyroAction#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<GyroAction> actions;

    @WireField(adapter = "shop.gyro.proto.GyroTemplateVersion#ADAPTER", tag = 2)
    public GyroTemplateVersion version;

    public GyroActions() {
    }

    public GyroActions(List<GyroAction> list, GyroTemplateVersion gyroTemplateVersion) {
        this(list, gyroTemplateVersion, ByteString.EMPTY);
    }

    public GyroActions(List<GyroAction> list, GyroTemplateVersion gyroTemplateVersion, ByteString byteString) {
        super(ADAPTER, byteString);
        this.actions = 05JU.LJI("actions", list);
        this.version = gyroTemplateVersion;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroActions)) {
            return false;
        }
        GyroActions gyroActions = (GyroActions) obj;
        return unknownFields().equals(gyroActions.unknownFields()) && this.actions.equals(gyroActions.actions) && 05JU.LJFF(this.version, gyroActions.version);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.actions.hashCode()) * 37;
        GyroTemplateVersion gyroTemplateVersion = this.version;
        int iHashCode2 = iHashCode + (gyroTemplateVersion != null ? gyroTemplateVersion.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255921Yl1 m1508newBuilder() {
        C255921Yl1 c255921Yl1 = new C255921Yl1();
        c255921Yl1.LIZLLL = 05JU.LIZJ("actions", this.actions);
        c255921Yl1.LJ = this.version;
        c255921Yl1.addUnknownFields(unknownFields());
        return c255921Yl1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.actions.isEmpty()) {
            sb.append(", actions=");
            sb.append(this.actions);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        sb.replace(0, 2, "GyroActions{");
        sb.append('}');
        return sb.toString();
    }
}
