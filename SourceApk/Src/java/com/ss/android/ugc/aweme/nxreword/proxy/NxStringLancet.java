package com.ss.android.ugc.aweme.nxreword.proxy;

import X.02y4;
import X.03BA;
import X.0q3g;
import X.1X04;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class NxStringLancet {
    public static CharSequence getText(TypedArray typedArray, int i) {
        int resourceId = typedArray.getResourceId(i, -1);
        if (resourceId == -1) {
            return null;
        }
        CharSequence text = NxRewordManager.LJIIJ != null ? NxRewordManager.LJIIJ.getText(resourceId) : typedArray.getResources().getText(resourceId);
        if (text == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getText null, from origin get id : ");
            sbLIZ.append(resourceId);
            02y4.LIZIZ(sbLIZ);
        }
        return text;
    }

    public void attachBaseContextActivity(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            new 03BA(context, true);
        }
        int i = 0q3g.LIZ;
    }

    public void attachBaseContextWrapper(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            new 03BA(context, false);
        }
        int i = 0q3g.LIZ;
    }

    public String getStringLancet(int i) {
        int i2 = 1X04.LIZ;
        CharSequence text = getText((TypedArray) new Object(), i);
        if (text != null) {
            return text.toString();
        }
        int i3 = 0q3g.LIZ;
        return (String) new Object();
    }

    public CharSequence getTextLancet(int i) {
        int i2 = 1X04.LIZ;
        CharSequence text = getText((TypedArray) new Object(), i);
        if (text != null) {
            return text;
        }
        int i3 = 0q3g.LIZ;
        return (CharSequence) new Object();
    }
}
