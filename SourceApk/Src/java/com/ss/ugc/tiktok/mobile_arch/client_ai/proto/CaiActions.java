package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C254791YjC;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActions;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiActions extends Message<CaiActions, C254791YjC> {
    public static final ProtoAdapter<CaiActions> ADAPTER = new ProtoAdapter<CaiActions>() { // from class: X.1YjB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254791YjC c254791YjC = new C254791YjC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254791YjC.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254791YjC.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254791YjC.LIZLLL.add(CaiAction.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiActions caiActions = (CaiActions) obj;
            CaiAction.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, caiActions.actions);
            protoWriter.writeBytes(caiActions.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiActions caiActions = (CaiActions) obj;
            return CaiAction.ADAPTER.asRepeated().encodedSizeWithTag(1, caiActions.actions) + caiActions.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<CaiAction> actions;

    public CaiActions(List<CaiAction> list) {
        this(list, ByteString.EMPTY);
    }

    public CaiActions(List<CaiAction> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.actions = 05JU.LJI("actions", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiActions)) {
            return false;
        }
        CaiActions caiActions = (CaiActions) obj;
        return unknownFields().equals(caiActions.unknownFields()) && this.actions.equals(caiActions.actions);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.actions.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254791YjC m1479newBuilder() {
        C254791YjC c254791YjC = new C254791YjC();
        c254791YjC.LIZLLL = 05JU.LIZJ("actions", this.actions);
        c254791YjC.addUnknownFields(unknownFields());
        return c254791YjC;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.actions.isEmpty()) {
            sb.append(", actions=");
            sb.append(this.actions);
        }
        sb.replace(0, 2, "CaiActions{");
        sb.append('}');
        return sb.toString();
    }
}
