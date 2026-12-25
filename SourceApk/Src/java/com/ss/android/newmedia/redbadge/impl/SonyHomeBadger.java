package com.ss.android.newmedia.redbadge.impl;

import X.00fM;
import X.0D7d;
import X.C051903Iq;
import X.C052003Ir;
import X.InterfaceC207803rr;
import android.content.AsyncQueryHandler;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SonyHomeBadger implements InterfaceC207803rr {
    public final Uri LIZ = UriProtector.parse("content://com.sonymobile.home.resourceprovider/badge");
    public AsyncQueryHandler LIZIZ;

    public static void LIZJ(int i, ComponentName componentName, Context context) {
        Intent intent = new Intent("com.sonyericsson.home.action.UPDATE_BADGE");
        intent.putExtra("com.sonyericsson.home.intent.extra.badge.PACKAGE_NAME", C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5PuWkdqY9ImN1dzr/1bA97fCFY0N1hnV2NEIlVLlRcu7su8fI8sX6P+2LGQaVObloVtaIKrBD5ZawBIPZC0sPNGrB8w1I31bP7EZ9L+XQQOrYWotyLKdCT0kw2/eMj98mXjy8=", null)));
        intent.putExtra("com.sonyericsson.home.intent.extra.badge.ACTIVITY_NAME", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5PuWkdqY9ImN1dzr/1bA97fCFY0N1hnV2NEIlVLlRcu7su8fI8sX6P+2LGQaVObloVtaIKrBD5ZawBIPZC0sPNGrB8w1I31bP7EZ9L+XQQOrYWotyLKdCT0kw2/eMj98mXjy8=", null)));
        intent.putExtra("com.sonyericsson.home.intent.extra.badge.MESSAGE", String.valueOf(i));
        intent.putExtra("com.sonyericsson.home.intent.extra.badge.SHOW_MESSAGE", i > 0);
        C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5PuWkdqY9ImN1dzr/1bA97fCFY0N1hnV2NEIlVLlRcu7su8fI8sX6P+2LGQaVObloVtaIKrBD5ZawBIPZC0sPNGrB8w1I31bP7EZ9L+XQQOrYWotyLKdCT0kw2/eMj98mXjy8=", null));
    }

    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("com.sonyericsson.home", "com.sonymobile.home");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    @Override // X.InterfaceC207803rr
    public final void LIZIZ(int i, ComponentName componentName, Context context) throws 0D7d {
        if (context == null || componentName == null) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        try {
            if (context.getPackageManager().resolveContentProvider("com.sonymobile.home.resourceprovider", 0) != null) {
                LIZLLL(i, componentName, context);
            } else {
                LIZJ(i, componentName, context);
            }
        } catch (Throwable th) {
            throw new 0D7d(th.getMessage());
        }
    }

    public final void LIZLLL(int i, ComponentName componentName, Context context) {
        if (i < 0) {
            return;
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = new 1(00fM.M3(context).getContentResolver());
        }
        String strLJJII = C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5PuWkdqY9ImN1dzr/1bA97fCFY0N1hnV2NEIlVLlVBuq4v/OcftzLR3me8fLL6Q5cMpNqqCxGXR8uXnx004WjphK7Hl1voHCtAcALHCQDTNYdiI8XnCxXZHSMQnRrlfpxiN7E5NZzqTSw=", null));
        String strLJJIFFI = C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5PuWkdqY9ImN1dzr/1bA97fCFY0N1hnV2NEIlVLlVBuq4v/OcftzLR3me8fLL6Q5cMpNqqCxGXR8uXnx004WjphK7Hl1voHCtAcALHCQDTNYdiI8XnCxXZHSMQnRrlfpxiN7E5NZzqTSw=", null));
        ContentValues contentValues = new ContentValues();
        contentValues.put("badge_count", Integer.valueOf(i));
        contentValues.put("package_name", strLJJII);
        contentValues.put("activity_name", strLJJIFFI);
        this.LIZIZ.startInsert(0, null, this.LIZ, contentValues);
    }
}
