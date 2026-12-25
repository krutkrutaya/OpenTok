package com.lynx.react.bridge;

import X.C0DSI;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ReadableArray {
    ArrayList<Object> asArrayList();

    ReadableArray getArray(int i);

    boolean getBoolean(int i);

    byte getByte(int i);

    byte[] getByteArray(int i);

    char getChar(int i);

    double getDouble(int i);

    C0DSI getDynamic(int i);

    int getInt(int i);

    long getLong(int i);

    /* renamed from: getMap */
    ReadableMap mo623getMap(int i);

    PiperData getPiperData(int i);

    short getShort(int i);

    String getString(int i);

    ReadableType getType(int i);

    boolean isNull(int i);

    int size();

    ArrayList<Object> toArrayList();
}
