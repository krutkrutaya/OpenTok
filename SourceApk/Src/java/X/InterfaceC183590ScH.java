package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0ScH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC183590ScH {
    void LJFF(boolean z);

    void LJI();

    View LJII();

    boolean LJIIIIZZ();

    void LJIIIZ(boolean z);

    void LJIIJ();

    void addView(View view);

    <T extends View> T findViewById(int i);

    View getContentView();

    Context getContext();

    ViewGroup.LayoutParams getLayoutParams();

    int getVisibility();

    void post(Runnable runnable);

    void setAlpha(float f);

    void setLayoutParams(ViewGroup.LayoutParams layoutParams);

    void setOnClickListener(View.OnClickListener onClickListener);

    void setVisibility(int i);
}
