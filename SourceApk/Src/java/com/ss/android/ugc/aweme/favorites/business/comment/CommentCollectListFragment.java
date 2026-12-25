package com.ss.android.ugc.aweme.favorites.business.comment;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04FG;
import X.04TG;
import X.05Dm;
import X.05XK;
import X.060E;
import X.0CBL;
import X.0GK6;
import X.0GRF;
import X.0JH9;
import X.0K9x;
import X.AbstractC320007bu;
import X.C07W2;
import X.C08C8;
import X.C08F4;
import X.C0n4Y;
import X.C130650n4a;
import Y.ACallableS0S0002000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentExtKt;
import com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment;
import com.ss.android.ugc.aweme.favorites.business.powerviewpager.CommentCollectListFragmentData;
import com.ss.android.ugc.aweme.favorites.model.CollectedCommentList;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommentCollectListFragment extends BaseCollectListFragment<Comment, CollectedCommentList> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlHELIOSJyogO2svJiI+LSs4Zww8JSgpJzsQJykgLCwnBCw/PQkhKSIhLCEn";
    public boolean LLJLIL;

    public CommentCollectListFragment() {
    }

    public CommentCollectListFragment(boolean z) {
        this();
        this.LLJLIL = z;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void AZ() {
        super.AZ();
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView != null) {
            recyclerView.setBackground(null);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void DZ() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774243;
        r1.LJ = 2131100671;
        0K9x r3 = new 0K9x();
        r3.LJI = getString(2131836670);
        r3.LJIIIIZZ = getString(2131836669);
        if (getContext() instanceof 04FG) {
            this.LLJJJJ.setTopMargin(C08F4.LIZ(53.0f, r2.getContext()));
        } else {
            r3.LIZ(r1);
        }
        this.LLJJJJ.setStatus(r3);
        00fM.LLLZI(this.LLJJJJ, 0);
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void LJIIJJI() {
        C07W2 c07w2 = this.LLJL;
        if (c07w2 != null) {
            c07w2.LIZJ(4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void LLLLZLLLI(List<Comment> list, boolean z) {
        super.LLLLZLLLI(list, z);
        T t = this.LLJL.LL;
        if (t instanceof C0n4Y) {
            T t2 = t.mData;
            int i = t2 == 0 ? 0 : ((CollectedCommentList) t2).invalidCount;
            02LM activity = getActivity();
            if (i == 0 || activity == null) {
                return;
            }
            05XK r2 = new 05XK(this);
            r2.LJIIL(activity.getString(2131840994, Integer.valueOf(i)));
            r2.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void initView(View view) {
        super.initView(view);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJIL.getLayoutParams();
        marginLayoutParams.topMargin = (int) 060E.LIZJ(8.0f, getContext());
        00fM.p6(this.LLJJJIL, marginLayoutParams);
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void mO() {
        M1();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void omCommentDeleteEvent(C08C8 c08c8) {
        Object[] objArr;
        AbstractC320007bu abstractC320007bu;
        List items;
        if (this.LLJJJJJIL == 0 || c08c8 == null || c08c8.LIZ != 4) {
            return;
        }
        Object obj = c08c8.LIZIZ;
        if (!(obj instanceof Object[]) || (objArr = (Object[]) obj) == null) {
            return;
        }
        if (objArr.length == 2) {
            Object obj2 = objArr[1];
            C07W2 c07w2 = this.LLJL;
            if (c07w2 == null || (abstractC320007bu = (AbstractC320007bu) c07w2.LL) == null || (items = abstractC320007bu.getItems()) == null) {
                return;
            }
            int size = items.size();
            for (int i = 0; i < size; i++) {
                if (Intrinsics.LJI(((Comment) ListProtector.get(items, i)).getCid(), obj2)) {
                    if (i != -1) {
                        ListProtector.remove(items, i);
                        C07W2 c07w22 = this.LLJL;
                        if (c07w22 != null) {
                            c07w22.onSuccess();
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) throws 0CBL {
        String str = r4.LIZ;
        if (str == null || !c0.LJJIJIIJI(str, "/tiktok/comment/listcollection/v1/?", false)) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r4);
        refreshData();
    }

    @04TG
    public final void onCommentCollectEvent(C130650n4a c130650n4a) {
        Context context;
        if (this.LLJJJJJIL == 0) {
            return;
        }
        Comment commentClone = c130650n4a.LIZ.clone();
        commentClone.setAliasAweme(c130650n4a.LIZIZ);
        String string = null;
        if (0JH9.LJIIIZ(commentClone)) {
            int i = CommentExtKt.isMultiPhotoComment(commentClone) ? 2131840282 : 2131827499;
            Context context2 = getContext();
            if (context2 != null) {
                string = context2.getString(i);
            }
        } else if (0JH9.LJIIJ(commentClone)) {
            Context context3 = getContext();
            if (context3 != null) {
                string = context3.getString(2131827500);
            }
        } else if (0JH9.LJIIIIZZ(commentClone) && (context = getContext()) != null) {
            string = context.getString(2131827498);
        }
        int i2 = 0;
        if (string != null && string.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(commentClone.getText());
            commentClone.setText(02y4.LIZIZ(sbLIZ));
            List<TextExtraStruct> textExtra = commentClone.getTextExtra();
            if (textExtra != null) {
                for (TextExtraStruct textExtraStruct : textExtra) {
                    textExtraStruct.setStart(textExtraStruct.getStart() + string.length());
                    textExtraStruct.setEnd(textExtraStruct.getEnd() + string.length());
                }
            }
        }
        List items = ((AbstractC320007bu) this.LLJL.LL).getItems();
        if (commentClone.isCollected()) {
            ListProtector.add(items, 0, commentClone);
        } else {
            int size = items.size();
            while (true) {
                if (i2 >= size) {
                    break;
                }
                if (!Intrinsics.LJI(((Comment) ListProtector.get(items, i2)).getCid(), commentClone.getCid())) {
                    i2++;
                } else if (i2 != -1) {
                    ListProtector.remove(items, i2);
                }
            }
        }
        this.LLJL.onSuccess();
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void onCreate(Bundle bundle) {
        CommentCollectListFragmentData commentCollectListFragmentData;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (commentCollectListFragmentData = (CommentCollectListFragmentData) arguments.getParcelable("power_viewpager_default_key")) == null) {
            return;
        }
        this.LLJLIL = commentCollectListFragmentData.isMyProfile;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void refreshData() {
        C07W2 c07w2 = this.LLJL;
        if (c07w2 != null) {
            c07w2.LIZJ(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void yZ() {
        C07W2 c07w2 = this.LLJL;
        if (c07w2 != null) {
            c07w2.LJIIJ(new AbstractC320007bu<Comment, CollectedCommentList>() { // from class: X.0n4Y
                /* JADX WARN: Type inference failed for: r1v0, types: [T, com.ss.android.ugc.aweme.favorites.model.CollectedCommentList] */
                {
                    ?? collectedCommentList = new CollectedCommentList();
                    collectedCommentList.items = new ArrayList();
                    collectedCommentList.hasMore = 1;
                    this.mData = collectedCommentList;
                }

                @Override // X.C07ZW
                public final boolean checkParams(Object... objArr) {
                    return true;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC320007bu
                public final List<Comment> getItems() {
                    T t = this.mData;
                    if (t == 0) {
                        return null;
                    }
                    return ((CollectedCommentList) t).items;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r12v1, types: [T, com.ss.android.ugc.aweme.favorites.model.CollectedCommentList] */
                @Override // X.C07ZW
                public final void handleData(Object obj) {
                    ?? r12 = (CollectedCommentList) obj;
                    int i = 0;
                    boolean z = r12 == 0 || C03SA.LIZIZ(r12.items);
                    this.mIsNewDataEmpty = z;
                    if (z) {
                        T t = this.mData;
                        if (t != 0) {
                            if (this.mListQueryType == 1) {
                                List<Comment> list = ((CollectedCommentList) t).items;
                                Objects.requireNonNull(list);
                                list.clear();
                            }
                            ((CollectedCommentList) this.mData).hasMore = 0;
                            return;
                        }
                        return;
                    }
                    int i2 = this.mListQueryType;
                    if (i2 == 1) {
                        this.mData = r12;
                        return;
                    }
                    if (i2 == 4) {
                        T t2 = this.mData;
                        if (t2 == 0) {
                            this.mData = r12;
                            return;
                        }
                        List<Comment> list2 = ((CollectedCommentList) t2).items;
                        Objects.requireNonNull(list2);
                        List<Comment> list3 = r12 != 0 ? r12.items : null;
                        List<Comment> list4 = ((CollectedCommentList) this.mData).items;
                        ArrayList arrayList = new ArrayList();
                        for (Comment comment : list3) {
                            arrayList.add(comment);
                            Iterator<Comment> it = list4.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.LJI(comment.getCid(), it.next().getCid())) {
                                    arrayList.remove(comment);
                                }
                            }
                        }
                        list2.addAll(arrayList);
                        ((CollectedCommentList) this.mData).cursor = (r12 != 0 ? Integer.valueOf(r12.cursor) : null).intValue();
                        T t3 = this.mData;
                        CollectedCommentList collectedCommentList = (CollectedCommentList) t3;
                        if (r12.hasMore == 1 && ((CollectedCommentList) t3).hasMore == 1) {
                            i = 1;
                        }
                        collectedCommentList.hasMore = i;
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC320007bu
                public final boolean isHasMore() {
                    T t = this.mData;
                    return t != 0 && ((CollectedCommentList) t).hasMore == 1;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC320007bu
                public final void loadMoreList(Object... objArr) {
                    0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS0S0002000_21_I1(((CollectedCommentList) this.mData).cursor, 1), 0);
                }

                @Override // X.AbstractC320007bu
                public final void refreshList(Object... objArr) {
                    0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS0S0002000_21_I1(0, 1), 0);
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final 0GRF<Comment> zZ() {
        02LM activity = getActivity();
        if (activity != null) {
            return new CommentCollectListAdapter(activity, this, this.LLJLIL);
        }
        return null;
    }
}
