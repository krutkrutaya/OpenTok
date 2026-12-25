package com.bytedance.geckox.settings.model;

import X.0305;
import X.030D;
import X.030F;
import X.03EW;
import X.InterfaceC311605Td;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Condition {

    @03EW("i_case")
    public final boolean ignoreCase;
    public final Operator o;

    @03EW("t")
    public final Integer t;
    public boolean transformFailed;

    @InterfaceC311605Td(serialize = false)
    public Object transformedValue;
    public final Object v;

    public Condition(Object obj, Operator operator, Object obj2, boolean z, boolean z2, Integer num) {
        this.v = obj;
        this.o = operator;
        this.transformedValue = obj2;
        this.transformFailed = z;
        this.ignoreCase = z2;
        this.t = num;
    }

    public final List<Integer> getIntListValue() {
        Integer num;
        Unit unit;
        if (this.transformedValue == null && !this.transformFailed && (num = this.t) != null && num.intValue() == 3) {
            try {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(this.v.toString(), new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it2.next())));
                }
                this.transformedValue = arrayList;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                this.transformFailed = true;
            }
        }
        Object obj = this.transformedValue;
        if (obj instanceof List) {
            return (List) obj;
        }
        return null;
    }

    public final Integer getIntValue() {
        Integer num;
        Unit unit;
        if (this.transformedValue == null && !this.transformFailed && (num = this.t) != null && num.intValue() == 1) {
            try {
                this.transformedValue = Integer.valueOf(CastIntegerProtector.parseInt(this.v.toString()));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                this.transformFailed = true;
            }
        }
        Object obj = this.transformedValue;
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        return null;
    }

    public final List<String> getStringListValue() {
        Integer num;
        Unit unit;
        if (this.transformedValue == null && !this.transformFailed && (num = this.t) != null && num.intValue() == 2) {
            try {
                this.transformedValue = c0.LJJLIIIJLLLLLLLZ(this.v.toString(), new String[]{","}, 0, 6);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                this.transformFailed = true;
            }
        }
        Object obj = this.transformedValue;
        if (obj instanceof List) {
            return (List) obj;
        }
        return null;
    }

    public final void setTransformFailed(boolean z) {
        this.transformFailed = z;
    }

    public final void setTransformedValue(Object obj) {
        this.transformedValue = obj;
    }
}
