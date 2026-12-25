package com.squareup.wire;

import X.05rf;
import X.05rn;
import com.squareup.wire.Message;
import com.squareup.wire.Message.Builder;
import java.io.IOException;
import java.io.OutputStream;
import java.io.Serializable;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class Message<M extends Message<M, B>, B extends Builder<M, B>> implements Serializable {
    public static final long serialVersionUID = 0;
    public final transient ProtoAdapter<M> adapter;
    public transient int cachedSerializedSize;
    public transient int hashCode;
    public final transient ByteString unknownFields;

    public static abstract class Builder<M extends Message<M, B>, B extends Builder<M, B>> {
        public transient ByteString LIZ = ByteString.EMPTY;
        public transient 05rn LIZIZ;
        public transient ProtoWriter LIZJ;

        public final void LIZ() {
            if (this.LIZIZ == null) {
                05rn r0 = new 05rn();
                this.LIZIZ = r0;
                ProtoWriter protoWriter = new ProtoWriter(r0);
                this.LIZJ = protoWriter;
                try {
                    protoWriter.writeBytes(this.LIZ);
                    this.LIZ = ByteString.EMPTY;
                } catch (IOException unused) {
                    throw new AssertionError();
                }
            }
        }

        public final Builder<M, B> addUnknownField(int i, FieldEncoding fieldEncoding, Object obj) {
            LIZ();
            try {
                fieldEncoding.rawProtoAdapter().encodeWithTag(this.LIZJ, i, obj);
                return this;
            } catch (IOException unused) {
                throw new AssertionError();
            }
        }

        public final Builder<M, B> addUnknownFields(ByteString byteString) {
            if (byteString.size() <= 0) {
                return this;
            }
            LIZ();
            try {
                this.LIZJ.writeBytes(byteString);
                return this;
            } catch (IOException unused) {
                throw new AssertionError();
            }
        }

        public abstract M build();

        public final ByteString buildUnknownFields() {
            05rn r0 = this.LIZIZ;
            if (r0 != null) {
                this.LIZ = r0.LJJIIZI();
                this.LIZIZ = null;
                this.LIZJ = null;
            }
            return this.LIZ;
        }

        public final Builder<M, B> clearUnknownFields() {
            this.LIZ = ByteString.EMPTY;
            05rn r1 = this.LIZIZ;
            if (r1 != null) {
                r1.LIZ();
                this.LIZIZ = null;
            }
            this.LIZJ = null;
            return this;
        }
    }

    public Message(ProtoAdapter<M> protoAdapter, ByteString byteString) {
        if (protoAdapter == null) {
            throw new NullPointerException("adapter == null");
        }
        if (byteString == null) {
            throw new NullPointerException("unknownFields == null");
        }
        this.adapter = protoAdapter;
        this.unknownFields = byteString;
    }

    public final ProtoAdapter<M> adapter() {
        return this.adapter;
    }

    public final void encode(05rf r2) {
        this.adapter.encode(r2, (05rf) this);
    }

    public final void encode(OutputStream outputStream) {
        this.adapter.encode(outputStream, (OutputStream) this);
    }

    public final byte[] encode() {
        return this.adapter.encode(this);
    }

    /* renamed from: newBuilder */
    public abstract Builder<M, B> mo0newBuilder();

    public String toString() {
        return this.adapter.toString(this);
    }

    public final ByteString unknownFields() {
        ByteString byteString = this.unknownFields;
        return byteString == null ? ByteString.EMPTY : byteString;
    }

    public final M withoutUnknownFields() {
        Builder<M, B> builderMo0newBuilder = mo0newBuilder();
        builderMo0newBuilder.clearUnknownFields();
        return (M) builderMo0newBuilder.build();
    }

    public final Object writeReplace() {
        return new MessageSerializedForm(encode(), getClass());
    }
}
