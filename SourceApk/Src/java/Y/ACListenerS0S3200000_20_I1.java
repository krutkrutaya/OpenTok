package Y;

import X.C0kQU;
import X.C113490kYz;
import X.C222206ke;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.mainorder.USCombinedSkuMainOrderCell;
import java.util.HashMap;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS0S3200000_20_I1 implements View.OnClickListener {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    public ACListenerS0S3200000_20_I1(Icon icon, Context context, String str, String str2, String str3, int i) {
        this.$t = i;
        this.l3 = icon;
        this.l4 = context;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public ACListenerS0S3200000_20_I1(Icon icon, USCombinedSkuMainOrderCell uSCombinedSkuMainOrderCell, String str, String str2, int i) {
        this.$t = i;
        this.l3 = icon;
        this.l4 = uSCombinedSkuMainOrderCell;
        this.s0 = "order_submit";
        this.s1 = str;
        this.s2 = str2;
    }

    public static final void onClick$0(ACListenerS0S3200000_20_I1 aCListenerS0S3200000_20_I1, View view) {
        Icon icon = (Icon) aCListenerS0S3200000_20_I1.l3;
        Context context = ((RecyclerView.ViewHolder) ((USCombinedSkuMainOrderCell) aCListenerS0S3200000_20_I1.l4)).itemView.getContext();
        HashMap map = new HashMap();
        String str = aCListenerS0S3200000_20_I1.s0;
        String str2 = aCListenerS0S3200000_20_I1.s1;
        String str3 = aCListenerS0S3200000_20_I1.s2;
        HashMap map2 = new HashMap();
        if (str == null) {
            str = "";
        }
        map2.put("page_name", str);
        if (str2 == null) {
            str2 = "";
        }
        map2.put("previous_page", str2);
        if (str3 == null) {
            str3 = "";
        }
        map2.put("entrance_info", str3);
        map.put("trackParams", C222206ke.LJIIIIZZ(map2));
        icon.openIconLink(context, map);
        C0kQU.LIZJ(view, new C113490kYz(), new AwS541S0100000_20_I1((Icon) aCListenerS0S3200000_20_I1.l3, 774));
    }

    public static final void onClick$1(ACListenerS0S3200000_20_I1 aCListenerS0S3200000_20_I1, View view) {
        Icon icon = (Icon) aCListenerS0S3200000_20_I1.l3;
        Context context = (Context) aCListenerS0S3200000_20_I1.l4;
        HashMap map = new HashMap();
        String str = aCListenerS0S3200000_20_I1.s0;
        String str2 = aCListenerS0S3200000_20_I1.s1;
        String str3 = aCListenerS0S3200000_20_I1.s2;
        HashMap map2 = new HashMap();
        if (str == null) {
            str = "";
        }
        map2.put("page_name", str);
        if (str2 == null) {
            str2 = "";
        }
        map2.put("previous_page", str2);
        if (str3 == null) {
            str3 = "";
        }
        map2.put("entrance_info", str3);
        map.put("trackParams", C222206ke.LJIIIIZZ(map2));
        icon.openIconLink(context, map);
        C0kQU.LIZJ(view, new C113490kYz(), new AwS541S0100000_20_I1((Icon) aCListenerS0S3200000_20_I1.l3, 1116));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
