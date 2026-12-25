package com.ss.android.ugc.aweme.search;

import X.031e;
import X.0PQe;
import X.0RaJ;
import X.0RaL;
import X.0RaO;
import X.0RaP;
import X.0RaQ;
import X.0RaR;
import X.0RcB;
import X.0Rhp;
import X.C1AG0;
import X.C1AG1;
import X.InterfaceC241161AFy;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMarkdownServiceDowngradeImpl implements ISearchMarkdownService {
    public static 0RaO LJIIJJI(int i) {
        int i2 = i;
        if (i2 < 0) {
            i2 = 0;
        }
        return new 0RaO(new 0RaJ(), i2, i2, 0, 0, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, (0RaL) null, 0, false, false, (Typeface) null, (Typeface) null, 0, 0, 4194288);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final String LIZ(String str) {
        return str;
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LIZIZ(CharSequence charSequence, 0RcB r2, int i, int i2, StringBuilder sb, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaR LIZJ(Context context) {
        return new 0RaR(0, 0.0f, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (Typeface) null, (0RaP) null, 0, (Integer) null, (Integer) null, -1, 33554431);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final Bitmap LIZLLL(Context context) {
        return Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJ(031e r1, String str, 0RaR r3, 0PQe r4, 0PQe r5, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r7, C1AG0 c1ag0, C1AG1 c1ag1) {
        r1.setText(str);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaO LJFF(int i, Context context) {
        return LJIIJJI(i);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJI(Context context) {
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaO LJII(Context context, int i, int i2, int i3, float f, int i4, int i5, int i6, int i7, int i8, int i9) {
        return LJIIJJI(i);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RcB LJIIIIZZ(0RaR r2, 031e r3, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJIIIZ(Context context, 031e r2, int i, int i2) {
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJIIJ(031e r2, 0RcB r3, 0PQe r4, 0PQe r5, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r7, C1AG0 c1ag0, C1AG1 c1ag1) {
        r2.LJJJZ(r3, (String) null);
    }
}
