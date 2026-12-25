package com.ss.android.vesdk;

import X.C0HzP;
import X.C0I2Y;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class VEConfigCenter$ValuePkt {
    public C0HzP abType;
    public C0I2Y configType;
    public VEConfigCenter$DataType dataType;
    public String description;
    public AtomicBoolean locked = new AtomicBoolean(false);
    public Object value;

    public VEConfigCenter$ValuePkt(VEConfigCenter$DataType vEConfigCenter$DataType, Object obj, C0I2Y c0i2y, String str) {
        this.value = obj;
        this.dataType = vEConfigCenter$DataType;
        this.configType = c0i2y;
        this.description = str;
    }

    public C0HzP getABType() {
        return this.abType;
    }

    public C0I2Y getConfigType() {
        return this.configType;
    }

    public VEConfigCenter$DataType getDataType() {
        return this.dataType;
    }

    public <T> T getValue() {
        return (T) this.value;
    }

    public <T> T getValueAndLock() {
        if (!this.locked.get()) {
            this.locked.set(true);
        }
        return (T) this.value;
    }

    public void setAbType(C0HzP c0HzP) {
        this.abType = c0HzP;
    }

    public String toString() {
        Object obj = this.value;
        return obj != null ? obj.toString() : "";
    }

    public VEConfigCenter$ValuePkt updateValue(Object obj) {
        if (this.locked.get()) {
            return this;
        }
        this.value = obj;
        return this;
    }
}
