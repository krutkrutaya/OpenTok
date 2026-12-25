package com.bytedance.common.jato.exception;

import X.1Xcn;
import X.C1c7N;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ExceptionManager$ExceptionRule {
    public final String className;
    public String[] deoptClassNames;
    public String[] deoptMethodNames;
    public String[] deoptMethodSignatures;
    public final String exceptionClassName;
    public final String exceptionMessage;
    public final int jumpDexPc;
    public final String methodName;
    public final String methodSignature;
    public final int strategy;

    public ExceptionManager$ExceptionRule(C1c7N c1c7N) {
        this.className = c1c7N.LIZ;
        this.methodName = c1c7N.LIZIZ;
        this.methodSignature = c1c7N.LIZJ;
        this.exceptionClassName = c1c7N.LIZLLL;
        this.exceptionMessage = c1c7N.LJ;
        this.jumpDexPc = c1c7N.LJFF;
        this.strategy = c1c7N.LJI;
        List<String> list = c1c7N.LJII;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        int size = ((ArrayList) c1c7N.LJII).size();
        List<String> list2 = c1c7N.LJIIIIZZ;
        if (list2 == null || c1c7N.LJIIIZ == null || ((ArrayList) list2).size() != size || ((ArrayList) c1c7N.LJIIIZ).size() != size) {
            return;
        }
        this.deoptClassNames = (String[]) ((ArrayList) c1c7N.LJII).toArray(new String[0]);
        this.deoptMethodNames = (String[]) ((ArrayList) c1c7N.LJIIIIZZ).toArray(new String[0]);
        this.deoptMethodSignatures = (String[]) ((ArrayList) c1c7N.LJIIIZ).toArray(new String[0]);
    }

    public /* synthetic */ ExceptionManager$ExceptionRule(C1c7N c1c7N, 1Xcn r2) {
        this(c1c7N);
    }

    public String getClassName() {
        return this.className;
    }

    public String[] getDeoptClassNames() {
        return this.deoptClassNames;
    }

    public String[] getDeoptMethodNames() {
        return this.deoptMethodNames;
    }

    public String[] getDeoptMethodSignatures() {
        return this.deoptMethodSignatures;
    }

    public String getExceptionClassName() {
        return this.exceptionClassName;
    }

    public String getExceptionMessage() {
        return this.exceptionMessage;
    }

    public int getJumpDexPc() {
        return this.jumpDexPc;
    }

    public String getMethodName() {
        return this.methodName;
    }

    public String getMethodSignature() {
        return this.methodSignature;
    }

    public int getStrategy() {
        return this.strategy;
    }

    public boolean isValid() {
        String str;
        String str2;
        String str3;
        String str4 = this.className;
        if (str4 == null || str4.isEmpty() || (str = this.methodName) == null || str.isEmpty() || (str2 = this.methodSignature) == null || str2.isEmpty() || (str3 = this.exceptionClassName) == null || str3.isEmpty()) {
            return false;
        }
        return this.strategy != 2 || this.jumpDexPc >= 0;
    }
}
