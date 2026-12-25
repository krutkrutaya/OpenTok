package com.ss.android.ugc.aweme.feed.adapter.widget.collab;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0305;
import X.03CW;
import X.03FD;
import X.03Gc;
import X.03SI;
import X.03f8;
import X.05hL;
import X.074f;
import X.08hw;
import X.0OGq;
import X.0OGt;
import X.0OGw;
import X.0UGw;
import X.0mPT;
import X.0mPU;
import X.1Okd;
import X.1Oke;
import X.1a4q;
import X.C04BV;
import X.C163204oH;
import X.C164804oX;
import X.C292505Lu;
import X.C325805Yp;
import X.C331005aF;
import X.C87410IYx;
import X.C97090Ip9;
import X.C97140IpE;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeShowInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewCollabTagWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new 0mPT());

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        f0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        d0();
        this.LLJL = false;
        03Gc r1 = e0();
        if (r1 != null) {
            r1.setAvatars((Bitmap) null);
            00fM.Q(r1, 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        View viewE0;
        CollaborativeLiveInfo collaborativeLiveInfoLIZ;
        ArrayList arrayList;
        UrlModel urlModel;
        List list;
        if (!C97090Ip9.LIZ(Q())) {
            03Gc r0 = e0();
            if (r0 != null) {
                00fM.Q(r0, 8);
                return;
            }
            return;
        }
        Context context = this.context;
        if (context == null || (viewE0 = e0()) == null) {
            return;
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            collaborativeLiveInfoLIZ = C97140IpE.LIZ(c87410IYxQ);
            CollaborativeLiveInfo collaborativeLiveInfoLIZ2 = C97140IpE.LIZ(c87410IYxQ);
            if (collaborativeLiveInfoLIZ2 == null || (list = collaborativeLiveInfoLIZ2.showInfos) == null) {
                arrayList = 03FD.INSTANCE;
                if (arrayList == null) {
                }
            } else {
                Long lLIZIZ = C97140IpE.LIZIZ(c87410IYxQ);
                arrayList = new ArrayList();
                for (Object obj : list) {
                    long j = ((CollaborativeShowInfo) obj).userId;
                    if (lLIZIZ == null || j != lLIZIZ.longValue()) {
                        arrayList.add(obj);
                    }
                }
            }
            if (collaborativeLiveInfoLIZ != null || arrayList.isEmpty()) {
                00fM.Q(viewE0, 8);
            }
            if (viewE0.getBackground() == null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099776;
                r1.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
                viewE0.setBackground(r1.LIZ(context));
            }
            int size = arrayList.size();
            String str = collaborativeLiveInfoLIZ.title;
            ((03Gc) viewE0).LLJJIJIL = size;
            ((03Gc) viewE0).LLJJJ = str;
            ((03Gc) viewE0).LLJJL = -1;
            ((03Gc) viewE0).LLJJLIIIJLLLLLLLZ = -1;
            viewE0.LJ();
            ((03Gc) viewE0).LLJJJJ = 1a4q.FULL;
            viewE0.LIZJ();
            Context context2 = this.context;
            if (context2 != null) {
                d0();
                List<CollaborativeShowInfo> listLLI = 03SI.LLI(arrayList, 2);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
                for (CollaborativeShowInfo collaborativeShowInfo : listLLI) {
                    String str2 = collaborativeShowInfo.secUid;
                    String str3 = collaborativeShowInfo.nickname;
                    ImageModel imageModel = collaborativeShowInfo.avatarThumb;
                    if (imageModel != null) {
                        urlModel = new UrlModel();
                        urlModel.setUri(imageModel.getUri());
                        urlModel.setUrlList(imageModel.getUrls());
                    } else {
                        urlModel = null;
                    }
                    arrayList2.add(new MutualUser(str2, str3, (UrlModel) null, urlModel, String.valueOf(collaborativeShowInfo.userId), (String) null));
                }
                if (arrayList2.isEmpty()) {
                    03Gc r02 = e0();
                    if (r02 != null) {
                        r02.setAvatars((Bitmap) null);
                    }
                } else {
                    this.LLJJLIIIJLLLLLLLZ = new 0OGq(context2, 0OGt.LIZ(new MutualStruct(0, arrayList2.size(), arrayList2, 0)), (0OGw) this.LLJLIL.getValue(), (0UGw) null).LIZLLL().LJJLIIIJ(C163204oH.LIZIZ()).LJL(new 0mPU(this));
                }
            }
            View.OnClickListener fVar = new 1Oke(this);
            if (C164804oX.LIZ) {
                fVar = new f(fVar);
            }
            View.OnClickListener aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                C331005aF.LIZ.injectViewListener(viewE0);
            }
            viewE0.setOnClickListener(aVar);
            00fM.Q(viewE0, 0);
            show();
            f0();
            return;
        }
        collaborativeLiveInfoLIZ = null;
        arrayList = 03FD.INSTANCE;
        if (collaborativeLiveInfoLIZ != null) {
        }
        00fM.Q(viewE0, 8);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        this.LLJL = false;
    }

    public final void d0() {
        03CW r0;
        03CW r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
            r0.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final 03Gc e0() {
        03Gc view = getView();
        if (view instanceof 03Gc) {
            return view;
        }
        return null;
    }

    public final void f0() {
        03Gc r0;
        if (this.LLJL || !this.LLJJIJI || (r0 = e0()) == null || r0.getVisibility() != 0) {
            return;
        }
        this.LLJL = true;
        1Okd.LIZ(Q(), "livesdk_collaborator_label_show");
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563708;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        03Gc r1 = e0();
        if (r1 == null) {
            return;
        }
        r1.setId(2131380541);
        05hL.LIZ(r1, (C325805Yp) C292505Lu.LJJJLZIJ.getValue());
        074f.LJI(r1, (Function2) null);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        d0();
        03Gc r1 = e0();
        if (r1 != null) {
            00fM.Q(r1, 8);
        }
    }
}
