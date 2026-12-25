package com.bytedance.ies.sdk.widgets;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewIdUtils {
    public static final ViewIdUtils INSTANCE = new ViewIdUtils();

    public static final String getIdName(Context context, int i) throws Resources.NotFoundException {
        if (i == -1) {
            return "no-id";
        }
        try {
            String resourceName = context.getResources().getResourceName(i);
            int iLJJJJI = c0.LJJJJI(resourceName, "id/", 0, false, 6);
            return iLJJJJI >= 0 ? resourceName.substring(iLJJJJI + 3) : resourceName;
        } catch (Resources.NotFoundException unused) {
            return "id-not-found";
        }
    }

    public static final String getIdName(View view) throws Resources.NotFoundException {
        if (view == null) {
            return "null";
        }
        int id = view.getId();
        if (id == -1) {
            return "no-id";
        }
        try {
            String resourceName = view.getContext().getResources().getResourceName(id);
            int iLJJJJI = c0.LJJJJI(resourceName, "id/", 0, false, 6);
            return iLJJJJI >= 0 ? resourceName.substring(iLJJJJI + 3) : resourceName;
        } catch (Resources.NotFoundException unused) {
            return "id-not-found";
        }
    }
}
