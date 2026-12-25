package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Pfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68660Pfe extends Message<C68660Pfe, 0Txe> {
    public static final ProtoAdapter<C68660Pfe> ADAPTER = new 0Txd();
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCoreProperties#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Txf core_properties;

    public C68660Pfe(0Txf r2) {
        this(r2, ByteString.EMPTY);
    }

    public C68660Pfe(0Txf r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.core_properties = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C68660Pfe)) {
            return false;
        }
        C68660Pfe c68660Pfe = (C68660Pfe) obj;
        return unknownFields().equals(c68660Pfe.unknownFields()) && this.core_properties.equals(c68660Pfe.core_properties);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.core_properties.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Txe m70newBuilder() {
        0Txe r1 = new 0Txe();
        r1.LIZLLL = this.core_properties;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", core_properties=");
        sb.append(this.core_properties);
        sb.replace(0, 2, "FuncParamsXf77d7dbdb907db6d{");
        sb.append('}');
        return sb.toString();
    }
}
