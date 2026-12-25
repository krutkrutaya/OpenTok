package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.StringTokenizer;

/* renamed from: X.0yJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278950yJz extends C278940yJy {
    public static final /* synthetic */ int LLJJIJIL = 0;

    public C278950yJz(final Context context) {
        new LinearLayout(context) { // from class: X.0yJy
            public final ImageView LL;
            public final TextView LLJJIJI;
            public final View LLJJIJIIJIL;

            {
                super(context, null, 0);
                00fM.we(getLayoutResource(), 00fM.gf(context), this);
                this.LL = (ImageView) findViewById(2131392099);
                this.LLJJIJI = (TextView) findViewById(2131392100);
                View viewFindViewById = findViewById(2131365456);
                this.LLJJIJIIJIL = viewFindViewById;
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                }
                setClipChildren(false);
                setClipToPadding(false);
                setOrientation(1);
                setGravity(1);
            }

            public int getLayoutResource() {
                return 2131559548;
            }

            public ImageView getShareImageView() {
                return this.LL;
            }

            public TextView getShareTextView() {
                return this.LLJJIJI;
            }

            public void setIcon(int i) {
                ImageView imageView = this.LL;
                if (imageView != null) {
                    imageView.setImageResource(i);
                }
            }

            public void setIcon(Drawable drawable) {
                ImageView imageView = this.LL;
                if (imageView != null) {
                    imageView.setImageDrawable(drawable);
                }
            }

            public void setIconAlpha(float f) {
                if (this.LL != null) {
                    00fM.T4(this.LL, f);
                }
            }

            public void setText(int i) {
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    textView.setText(i);
                }
            }

            public void setText(String str) {
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    textView.setMaxLines(str.contains(" ") ? 2 : 1);
                    TextView textView2 = this.LLJJIJI;
                    StringTokenizer stringTokenizer = new StringTokenizer(str, " ");
                    StringBuilder sb = new StringBuilder();
                    sb.append(stringTokenizer.nextToken());
                    while (stringTokenizer.hasMoreTokens()) {
                        String strNextToken = stringTokenizer.nextToken();
                        if (strNextToken.length() >= 8) {
                            sb.append(" \n");
                            sb.append(strNextToken);
                        } else {
                            sb.append(" ");
                            sb.append(strNextToken);
                        }
                    }
                    textView2.setText(sb.toString());
                }
            }

            public void setTextAlpha(float f) {
                if (this.LLJJIJI != null) {
                    00fM.O4(f, this.LLJJIJI);
                }
            }

            public void setTextColor(int i) {
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    textView.setTextColor(getResources().getColor(i));
                }
            }

            public void setTextSize(float f) {
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    textView.setTextSize(f);
                }
            }
        };
    }
}
