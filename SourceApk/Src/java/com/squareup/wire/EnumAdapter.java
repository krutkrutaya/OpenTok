package com.squareup.wire;

import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class EnumAdapter<E extends WireEnum> extends ProtoAdapter<E> {
    public EnumAdapter(Class<E> cls) {
        super(FieldEncoding.VARINT, cls);
    }

    public abstract E LIZ(int i);

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException */
    /* renamed from: decode, reason: merged with bridge method [inline-methods] */
    public final E m119decode(ProtoReader protoReader) throws ProtoAdapter.EnumConstantNotFoundException {
        int varint32 = protoReader.readVarint32();
        E e = (E) LIZ(varint32);
        if (e != null) {
            return e;
        }
        throw new ProtoAdapter.EnumConstantNotFoundException(varint32, ((ProtoAdapter) this).javaType);
    }

    public final void encode(ProtoWriter protoWriter, E e) {
        protoWriter.writeVarint32(e.getValue());
    }

    public final int encodedSize(E e) {
        return ProtoWriter.LIZ(e.getValue());
    }
}
