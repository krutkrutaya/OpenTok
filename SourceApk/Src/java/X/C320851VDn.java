package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1VDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320851VDn extends 02I2 {
    public final IMContact[] LLJJJIL;
    public final InterfaceC320881VDq LLJJJJ;
    public final InterfaceC320881VDq LLJJJJJIL;
    public 032Z LLJJJJLIIL;
    public TextView LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public EditText LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public View LLJLLIL;
    public final SharePackage LLJLLL;
    public final Context LLJZ;
    public final String LLJZIJLIL;

    public C320851VDn(C320861VDo c320861VDo) {
        super(c320861VDo.LIZ, 2131887590);
        this.LLJZ = c320861VDo.LIZ;
        this.LLJJJIL = c320861VDo.LIZIZ;
        this.LLJLLL = c320861VDo.LIZJ;
        this.LLJJJJ = c320861VDo.LIZLLL;
        this.LLJJJJJIL = c320861VDo.LJ;
        this.LLJZIJLIL = c320861VDo.LJFF;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJLJ(X.032Z r17, com.bytedance.tux.icon.TuxIconView r18, com.ss.android.ugc.aweme.sharer.model.SharePackage r19, java.lang.Boolean r20) {
        /*
            Method dump skipped, instructions count: 2168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C320851VDn.LJJLJ(X.032Z, com.bytedance.tux.icon.TuxIconView, com.ss.android.ugc.aweme.sharer.model.SharePackage, java.lang.Boolean):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void cancel() {
        InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(getContext(), "input_method");
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.LLJLIL.getWindowToken(), 0);
        }
        super/*android.app.Dialog*/.cancel();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(getContext(), "input_method");
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.LLJLIL.getWindowToken(), 0);
        }
        super.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        requestWindowFeature(1);
        getWindow().setLayout(-1, -2);
        View viewWe = 00fM.we(2131562315, 00fM.gf(this.LLJZ), (ViewGroup) null);
        this.LLJLLIL = viewWe;
        setContentView(viewWe);
        setCancelable(false);
        this.LLJL = (TextView) findViewById(2131391712);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) findViewById(2131401441);
        this.LLJJJJLIIL = findViewById(2131392147);
        this.LLJJL = (TextView) findViewById(2131392241);
        EditText editText = (EditText) findViewById(2131371654);
        this.LLJLIL = editText;
        editText.setText(this.LLJZIJLIL);
        EditText editText2 = this.LLJLIL;
        editText2.setSelection(03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQFMM4R6KbjUtUl+eCAGKXo5fXcBn9hWEFyA2nIxt89emk4/S4DdTs1I7EVGpI=", (String[]) null)).length());
        this.LLJLILLLLZIIL = findViewById(2131392121);
        this.LLJLL = findViewById(2131392141);
        this.LLJLILLLLZIIL.setOnTouchListener(new 12sR());
        this.LLJLL.setOnTouchListener(new 12sR());
        00fM.q9(this.LLJLILLLLZIIL, new ACListenerS120S0100000_41_I1(this, 141));
        00fM.q9(this.LLJLL, new ACListenerS120S0100000_41_I1(this, 142));
        if (TextUtils.equals("live_event", ((BaseSharePackage) this.LLJLLL).itemType)) {
            String string = ((BaseSharePackage) this.LLJLLL).extras.getString("live_event_title");
            if (!TextUtils.isEmpty(string) && this.LLJJL != null) {
                this.LLJJL.setText(030C.LIZ().getResources().getString(2131836491, string));
                00fM.LJLZ(0, this.LLJJL);
            }
            00fM.g(this.LLJJJJLIIL, 8);
        } else if (TextUtils.equals("text", ((BaseSharePackage) this.LLJLLL).itemType)) {
            String string2 = ((BaseSharePackage) this.LLJLLL).extras.getString("share_text");
            this.LLJJL.setText(string2);
            00fM.g(this.LLJJJJLIIL, 8);
            00fM.LJLZ(0, this.LLJJL);
            if (string2 != null && string2.length() <= 1024) {
                0Nr8.LJ(this.LLJJL);
            }
        } else if (TextUtils.equals("comment", ((BaseSharePackage) this.LLJLLL).itemType)) {
            00fM.g(this.LLJJJJLIIL, 0);
            00fM.LJLZ(0, this.LLJJL);
            TextView textView = this.LLJJL;
            Context context = this.LLJZ;
            String string3 = ((BaseSharePackage) this.LLJLLL).extras.getString("comment_author_name", "");
            ((BaseSharePackage) this.LLJLLL).extras.getString("comment_reply_user_name", "");
            String string4 = ((BaseSharePackage) this.LLJLLL).extras.getString("comment_text", "");
            Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(this.LLJZ.getResources(), 2130972158);
            int iLIZJ = (int) 060E.LIZJ(16.0f, this.LLJZ);
            int i = ((BaseSharePackage) this.LLJLLL).extras.getInt("comment_media_type", 0);
            boolean z = ((BaseSharePackage) this.LLJLLL).extras.getBoolean("comment_is_multi_photo", false);
            CommentSharePackage.Companion.getClass();
            textView.setText((CharSequence) 1MwU.LIZ(context, string3, string4, bitmapDecodeResource, iLIZJ, i, z));
            0961 r1 = C09SS.LJII(09QC.LIZ(((BaseSharePackage) this.LLJLLL).extras.getSerializable("comment_author_avatar_url")));
            r1.LJJIL(this.LLJZ);
            r1.LIZLLL("ImShareDialog");
            r1.LJJIIJ(new 1My2(this));
            LJJLJ(this.LLJJJJLIIL, null, this.LLJLLL, Boolean.TRUE);
        } else {
            00fM.g(this.LLJJJJLIIL, 0);
            00fM.LJLZ(8, this.LLJJL);
            LJJLJ(this.LLJJJJLIIL, null, this.LLJLLL, Boolean.TRUE);
        }
        EditText editText3 = this.LLJLIL;
        editText3.setFilters(new InputFilter[]{new 0qqm(editText3)});
        this.LLJLIL.setOnKeyListener(new View.OnKeyListener() { // from class: X.1VDp
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i2, KeyEvent keyEvent) {
                return i2 == 66;
            }
        });
        IMUser[] iMUserArr = this.LLJJJIL;
        if (iMUserArr == null || iMUserArr.length <= 0) {
            return;
        }
        00fM.LJJJI(this.LLJJLIIIJLLLLLLLZ);
        if (iMUserArr.length == 1) {
            this.LLJL.setText(2131838138);
            this.LLJLL.setText(2131838136);
            View viewWe2 = 00fM.we(2131562770, 00fM.gf(getContext()), (ViewGroup) null);
            030b r2 = viewWe2.findViewById(2131364179);
            TextView textView2 = (TextView) viewWe2.findViewById(2131401454);
            IMUser iMUser = iMUserArr[0];
            0Lz1.LJIIJ(r2, iMUser.getDisplayAvatar(), "ImShareDialog:bindShareToView", 0Lwk.LIZ());
            if (iMUser instanceof IMUser) {
                textView2.setText(iMUser.getDisplayName());
                IMUser iMUser2 = iMUser;
                C0B1L.LJI(getContext(), iMUser2.getCustomVerify(), iMUser2.getEnterpriseVerifyReason(), textView2);
            } else {
                textView2.setText(iMUser.getDisplayName());
                C0B1L.LJI(getContext(), "", "", textView2);
            }
            this.LLJJLIIIJLLLLLLLZ.addView(viewWe2);
            return;
        }
        this.LLJL.setText(2131838080);
        int length = iMUserArr.length;
        for (IMUser iMUser3 : iMUserArr) {
            View viewWe3 = 00fM.we(2131562761, 00fM.gf(getContext()), (ViewGroup) null);
            030b r12 = viewWe3.findViewById(2131364179);
            TuxIconView tuxIconView = (TuxIconView) viewWe3.findViewById(2131401680);
            0Lz1.LJIIJ(r12, iMUser3.getDisplayAvatar(), "ImShareDialog:bindShareToView", 0Lwk.LIZ());
            C321051VEh.LIZ(tuxIconView, 0TPe.LIZ(iMUser3));
            this.LLJJLIIIJLLLLLLLZ.addView(viewWe3);
        }
        TuxTextView tuxTextView = this.LLJLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) getContext().getResources().getText(2131838136));
        sbLIZ.append("(");
        sbLIZ.append(length);
        sbLIZ.append(")");
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }
}
