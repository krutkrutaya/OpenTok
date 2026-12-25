package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.helper.SchemaPageHelper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.AdHelperNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;
import com.ss.android.ugc.aweme.utils.SchemaPageHelperImpl;
import java.util.HashMap;

/* renamed from: X.1ML7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1ML7 extends C1MGK {
    public final View LL;
    public final 0339 LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final 032Z LLJJIJIL;
    public BaseNotice LLJJJ;
    public AdHelperNotice LLJJJIL;
    public final Context LLJJJJ;

    public C1ML7(View view) {
        super(view);
        View viewFindViewById = view.findViewById(2131383855);
        this.LL = viewFindViewById;
        0339 r2 = view.findViewById(2131383818);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131383811);
        032Z r1 = view.findViewById(2131375977);
        this.LLJJIJIL = r1;
        Context context = view.getContext();
        this.LLJJJJ = context;
        C1MLA.LIZ(viewFindViewById);
        C212331Mkw.LIZIZ(r1);
        C212331Mkw.LIZIZ(r2);
        00fM.M9(r1, this);
        00fM.L7(this, viewFindViewById);
        00fM.J9(r2, this);
        this.mIsRTL = 05Fu.LIZJ(context);
    }

    @Override // X.C1MGK
    public final int getRootId() {
        return 2131383855;
    }

    public final void i6(BaseNotice baseNotice) {
        AdHelperNotice adHelperNotice = baseNotice.adHelperNotice;
        if (adHelperNotice == null) {
            return;
        }
        this.LLJJJ = baseNotice;
        this.LLJJJIL = adHelperNotice;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.mIsRTL) {
            spannableStringBuilder.append((char) 8296);
        }
        AdHelperNotice adHelperNotice2 = this.LLJJJIL;
        if (!TextUtils.isEmpty(adHelperNotice2 != null ? adHelperNotice2.title : null)) {
            AdHelperNotice adHelperNotice3 = this.LLJJJIL;
            spannableStringBuilder.append((CharSequence) (adHelperNotice3 != null ? adHelperNotice3.title : null));
            AdHelperNotice adHelperNotice4 = this.LLJJJIL;
            if (!TextUtils.isEmpty(adHelperNotice4 != null ? adHelperNotice4.content : null)) {
                spannableStringBuilder.append(": ");
            }
            try {
                spannableStringBuilder.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
        }
        AdHelperNotice adHelperNotice5 = this.LLJJJIL;
        if (!TextUtils.isEmpty(adHelperNotice5 != null ? adHelperNotice5.content : null)) {
            AdHelperNotice adHelperNotice6 = this.LLJJJIL;
            spannableStringBuilder.append((CharSequence) (adHelperNotice6 != null ? adHelperNotice6.content : null));
        }
        if (this.mIsRTL) {
            spannableStringBuilder.append((char) 8297);
        }
        this.LLJJIJI.setImageURI(C06ZO.LIZIZ(2130969776));
        addCreateTimeSpan(spannableStringBuilder, baseNotice);
        this.LLJJIJIIJIL.setText(spannableStringBuilder);
        032Z r1 = this.LLJJIJIL;
        AdHelperNotice adHelperNotice7 = this.LLJJJIL;
        0IT4.LJII(r1, adHelperNotice7 != null ? adHelperNotice7.imageUrl : null);
    }

    public final boolean j6() {
        String str;
        HashMap map = new HashMap();
        BaseNotice baseNotice = this.LLJJJ;
        if (baseNotice == null || (str = baseNotice.nid) == null) {
            str = "";
        }
        map.put("notice_id", str);
        map.put("aid", String.valueOf(C1MLF.LIZ));
        ServiceManager.get();
        map.put("channel", ((SchemaPageHelper) SchemaPageHelperImpl.LJ()).getChannel());
        ServiceManager.get();
        SchemaPageHelper schemaPageHelper = (SchemaPageHelper) SchemaPageHelperImpl.LJ();
        Context context = this.LLJJJJ;
        AdHelperNotice adHelperNotice = this.LLJJJIL;
        String str2 = adHelperNotice != null ? adHelperNotice.webUrl : null;
        String string = context.getString(2131838141);
        return schemaPageHelper.LIZJ(context, str2, string != null ? string : "", map);
    }

    @Override // X.C1MGU, android.view.View.OnClickListener
    public final void onClick(View view) {
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (view == null) {
                    return;
                }
                int id = view.getId();
                if (id != 2131383855 && id != 2131383818) {
                    if (id == 2131375977) {
                        03ke r1 = 03ke.LIZLLL();
                        AdHelperNotice adHelperNotice = this.LLJJJIL;
                        if (r1.LJII(adHelperNotice != null ? adHelperNotice.schemaUrl : null)) {
                            return;
                        }
                        j6();
                        return;
                    }
                    return;
                }
                03ke r12 = 03ke.LIZLLL();
                AdHelperNotice adHelperNotice2 = this.LLJJJIL;
                if (r12.LJII(adHelperNotice2 != null ? adHelperNotice2.contentSchemaUrl : null) || j6()) {
                    return;
                }
                03ke r13 = 03ke.LIZLLL();
                AdHelperNotice adHelperNotice3 = this.LLJJJIL;
                r13.LJII(adHelperNotice3 != null ? adHelperNotice3.schemaUrl : null);
                return;
            }
        } catch (Exception unused) {
        }
        05XK r14 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
        r14.LJIIJJI(2131840654);
        r14.LJIILIIL();
    }
}
