package com.ss.android.ugc.aweme.ecommerce.base.address.widget.search;

import X.00I3;
import X.00fM;
import X.03EW;
import X.03Ki;
import X.03SI;
import X.03yQ;
import X.04Ct;
import X.0FEH;
import X.0lob;
import X.C0kCQ;
import X.C0kM0;
import X.C0kM1;
import X.C0kM2;
import X.C0kM3;
import X.C311906z7;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OneSearchResultAdapter extends 00I3<RecyclerView.ViewHolder> {
    public List<SearchResultItemVO> LL;
    public C0kM3 LLJJIJI;

    public static final class SearchResultItemVO {
        public final Integer LIZ;

        @03EW("content")
        public final String content;

        @03EW("keyWord")
        public final String keyWord;

        @03EW("manually")
        public final ECRichText manually;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public final Integer type;

        public SearchResultItemVO(Integer num, String str, String str2, ECRichText eCRichText, Integer num2) {
            this.type = num;
            this.keyWord = str;
            this.content = str2;
            this.manually = eCRichText;
            this.LIZ = num2;
        }
    }

    public final int getItemCount() {
        List<SearchResultItemVO> list = this.LL;
        if (list != null) {
            return ((ArrayList) list).size();
        }
        return 0;
    }

    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        SearchResultItemVO searchResultItemVO;
        Integer num;
        List<SearchResultItemVO> list = this.LL;
        if (list == null || (searchResultItemVO = (SearchResultItemVO) ListProtector.get(list, i)) == null || (num = searchResultItemVO.type) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int size;
        SearchResultItemVO searchResultItemVO;
        SearchResultItemVO searchResultItemVO2;
        int iLJJJJI;
        Locale locale;
        String lowerCase;
        String lowerCase2;
        List<SearchResultItemVO> list = this.LL;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Integer num = ((SearchResultItemVO) next).type;
                if (num != null && num.intValue() == 6) {
                    arrayList.add(next);
                }
            }
            size = arrayList.size();
        } else {
            size = 0;
        }
        if (viewHolder instanceof C0kM1) {
            List<SearchResultItemVO> list2 = this.LL;
            SearchResultItemVO searchResultItemVO3 = list2 != null ? (SearchResultItemVO) 03SI.LJJLIIIJ(i, list2) : null;
            viewHolder.getClass();
            if (searchResultItemVO3 != null) {
                String str = searchResultItemVO3.content;
                if (str == null || (lowerCase = str.toLowerCase((locale = Locale.ROOT))) == null) {
                    iLJJJJI = -1;
                } else {
                    String str2 = searchResultItemVO3.keyWord;
                    if (str2 == null || (lowerCase2 = str2.toLowerCase(locale)) == null) {
                        lowerCase2 = "";
                    }
                    iLJJJJI = c0.LJJJJI(lowerCase, lowerCase2, 0, false, 6);
                }
                Integer numLIZJ = 04Ct.LIZJ(2131100671, viewHolder.itemView.getContext());
                if (numLIZJ != null) {
                    ((TextView) viewHolder.itemView.findViewById(2131399956)).setTextColor(numLIZJ.intValue());
                }
                if (iLJJJJI == -1) {
                    ((TextView) viewHolder.itemView.findViewById(2131399956)).setText(searchResultItemVO3.content);
                    return;
                }
                SpannableString spannableString = new SpannableString(searchResultItemVO3.content);
                Integer numLIZJ2 = searchResultItemVO3.LIZ;
                ForegroundColorSpan foregroundColorSpan = (numLIZJ2 == null && (numLIZJ2 = 04Ct.LIZJ(2131100663, viewHolder.itemView.getContext())) == null) ? null : new ForegroundColorSpan(numLIZJ2.intValue());
                String str3 = searchResultItemVO3.keyWord;
                try {
                    spannableString.setSpan(foregroundColorSpan, iLJJJJI, (str3 != null ? str3.length() : 0) + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
                ((TextView) viewHolder.itemView.findViewById(2131399956)).setText(spannableString);
                return;
            }
            return;
        }
        if (viewHolder instanceof C0kM2) {
            List<SearchResultItemVO> list3 = this.LL;
            if (list3 == null || (searchResultItemVO2 = (SearchResultItemVO) 03SI.LJJLIIIJ(i, list3)) == null) {
                viewHolder.getClass();
                return;
            } else {
                ((TextView) viewHolder.itemView.findViewById(2131399956)).setText(searchResultItemVO2.content);
                return;
            }
        }
        if (viewHolder instanceof C0kM0) {
            C0kM0 c0kM0 = (C0kM0) viewHolder;
            List<SearchResultItemVO> list4 = this.LL;
            if (list4 == null || (searchResultItemVO = (SearchResultItemVO) 03SI.LJJLIIIJ(i, list4)) == null) {
                c0kM0.getClass();
                return;
            }
            TextView textView = (TextView) ((RecyclerView.ViewHolder) c0kM0).itemView.findViewById(2131399956);
            ECRichText eCRichText = searchResultItemVO.manually;
            if (eCRichText != null) {
                C0kCQ c0kCQ = new C0kCQ(textView, "address_search");
                C0kCQ.LIZIZ(c0kCQ, eCRichText, null, null, false, null, null, 126);
                textView.setText(c0kCQ.LIZJ);
            }
            C0kM3 c0kM3 = c0kM0.LL;
            if (c0kM3 != null) {
                c0kM3.LIZIZ(size);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolder;
        if (i == -100) {
            C0kM0 c0kM0 = new C0kM0(00fM.xe(2131560303, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            c0kM0.LL = this.LLJJIJI;
            viewHolder = c0kM0;
        } else if (i != 7) {
            C0kM1 c0kM1 = new C0kM1(00fM.xe(2131560301, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            c0kM1.LL = this.LLJJIJI;
            viewHolder = c0kM1;
        } else {
            final View viewXe = 00fM.xe(2131560304, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            viewHolder = new RecyclerView.ViewHolder(viewXe) { // from class: X.0kM2
            };
        }
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolder.getClass().getName();
        return viewHolder;
    }
}
