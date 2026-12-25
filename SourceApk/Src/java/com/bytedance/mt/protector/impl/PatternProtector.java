package com.bytedance.mt.protector.impl;

import X.02yD;
import X.EnumC0260038r;
import com.bytedance.mt.protector.c;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PatternProtector extends 02yD<String> {
    public static EnumC0260038r protectorType = EnumC0260038r.PATTERN;

    public static Pattern compile(String str) {
        if (!c.LIZIZ()) {
            return Pattern.compile(str);
        }
        try {
            return Pattern.compile(str);
        } catch (Throwable th) {
            String str2 = (String) 02yD.tryProtect(protectorType, th, String.class);
            if (str2 != null) {
                return Pattern.compile(str2);
            }
            throw th;
        }
    }

    public static Pattern compile(String str, int i) {
        if (!c.LIZIZ()) {
            return Pattern.compile(str, i);
        }
        try {
            return Pattern.compile(str, i);
        } catch (Throwable th) {
            String str2 = (String) 02yD.tryProtect(protectorType, th, String.class);
            if (str2 != null) {
                return Pattern.compile(str2, i);
            }
            throw th;
        }
    }

    public static boolean matches(String str, CharSequence charSequence) {
        if (!c.LIZIZ()) {
            return Pattern.matches(str, charSequence);
        }
        try {
            return Pattern.matches(str, charSequence);
        } catch (Throwable th) {
            Boolean bool = (Boolean) 02yD.tryProtect(protectorType, th, Boolean.class);
            if (bool != null) {
                return bool.booleanValue();
            }
            throw th;
        }
    }
}
