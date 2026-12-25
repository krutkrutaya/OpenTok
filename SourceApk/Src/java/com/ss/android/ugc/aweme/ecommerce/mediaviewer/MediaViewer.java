package com.ss.android.ugc.aweme.ecommerce.mediaviewer;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04Zx;
import X.04au;
import X.05w0;
import X.0961;
import X.09QC;
import X.0BJW;
import X.0C42;
import X.0CRi;
import X.0CxL;
import X.C1NfY;
import X.C276861Nq8;
import X.C279331Nu7;
import X.C283281O1e;
import X.C283291O1f;
import X.C283311O1h;
import X.InterfaceC276851Nq7;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.ui.ECLocalVideoUrlModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MediaViewer extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+HELIOSLTcvLGE+LSElKDk6LTIpO2EeLSElKBk6LTIpOw==";
    public TuxIconView LL;
    public View LLJJIJI;
    public C283281O1e LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(171));
    public final AwS528S0100000_38_I1 LLJJJ = new AwS528S0100000_38_I1(this, 647);
    public final MediaViewer$observer$1 LLJJJIL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.mediaviewer.MediaViewer$observer$1
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public final void onDestroy() {
            C283281O1e c283281O1e = this.LL.LLJJIJIIJIL;
            if (c283281O1e != null) {
                C279331Nu7 c279331Nu7 = c283281O1e.LIZIZ;
                if (c279331Nu7 != null) {
                    c279331Nu7.LIZIZ(true);
                }
                c283281O1e.LIZIZ = null;
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
        public final void onPause() {
            IECommerceHostService iECommerceHostServiceLJFF;
            C279331Nu7 c279331Nu7;
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
            }
            ((ILiveDependencyService) iECommerceHostServiceLJFF).setCurrentPlayerMute(false);
            C283281O1e c283281O1e = this.LL.LLJJIJIIJIL;
            if (c283281O1e == null || (c279331Nu7 = c283281O1e.LIZIZ) == null) {
                return;
            }
            c279331Nu7.LIZLLL();
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
        public final void onResume() {
            MediaViewer mediaViewer = this.LL;
            View view = mediaViewer.LLJJIJI;
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS87S0100000_38_I1(mediaViewer, 68));
            }
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_RESUME) {
                onResume();
                return;
            }
            if (event == Lifecycle.Event.ON_PAUSE) {
                onPause();
            } else if (event == Lifecycle.Event.ON_STOP) {
                onStop();
            } else if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
        public final void onStop() {
            C279331Nu7 c279331Nu7;
            C283281O1e c283281O1e = this.LL.LLJJIJIIJIL;
            if (c283281O1e == null || (c279331Nu7 = c283281O1e.LIZIZ) == null) {
                return;
            }
            c279331Nu7.LJFF();
        }
    };

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(2, R.style.Theme.Holo.Light);
        getLifecycle().addObserver(this.LLJJJIL);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LayoutInflater layoutInflater2;
        02LM activity = getActivity();
        View viewXe = (activity == null || (layoutInflater2 = activity.getLayoutInflater()) == null) ? null : 00fM.xe(2131561419, layoutInflater2, viewGroup, false);
        this.LLJJIJI = viewXe;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        C283281O1e c283281O1e = this.LLJJIJIIJIL;
        if (c283281O1e != null) {
            C279331Nu7 c279331Nu7 = c283281O1e.LIZIZ;
            if (c279331Nu7 != null) {
                c279331Nu7.LIZIZ(true);
            }
            c283281O1e.LIZIZ = null;
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        getLifecycle().removeObserver(this.LLJJJIL);
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        final C283281O1e c283281O1e;
        String string;
        Integer numValueOf;
        String string2;
        C276861Nq8 c276861Nq8;
        Video video;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        if (getArguments() == null) {
            dismiss();
        } else {
            Bundle arguments = getArguments();
            if (arguments == null || (numValueOf = Integer.valueOf(arguments.getInt("type"))) == null || numValueOf.intValue() != 1) {
                c283281O1e = null;
            } else {
                C283311O1h c283311O1h = (C283311O1h) this.LLJJIJIL.getValue();
                Bundle arguments2 = getArguments();
                if (arguments2 == null || (string2 = arguments2.getString("video_url")) == null) {
                    string2 = "";
                }
                c283311O1h.LIZ().put("video_url", string2);
                Bundle arguments3 = getArguments();
                String string3 = arguments3 != null ? arguments3.getString("video_url") : null;
                Bundle arguments4 = getArguments();
                String string4 = arguments4 != null ? arguments4.getString("video_cover") : null;
                Bundle arguments5 = getArguments();
                Integer numValueOf2 = arguments5 != null ? Integer.valueOf(arguments5.getInt("video_len")) : null;
                Bundle arguments6 = getArguments();
                Boolean boolValueOf = arguments6 != null ? Boolean.valueOf(arguments6.getBoolean("is_auto_play", true)) : null;
                C283291O1f c283291O1f = new C283291O1f();
                c283291O1f.LIZIZ = string3;
                c283291O1f.LIZJ = string4;
                c283291O1f.LIZLLL = numValueOf2;
                c283291O1f.LJ = boolValueOf;
                C283311O1h c283311O1h2 = (C283311O1h) this.LLJJIJIL.getValue();
                C279331Nu7 c279331Nu7 = (C279331Nu7) view.findViewById(2131371326);
                AwS528S0100000_38_I1 awS528S0100000_38_I1 = this.LLJJJ;
                c283281O1e = new C283281O1e(this, c283311O1h2, c279331Nu7, awS528S0100000_38_I1);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ecommerce_video_");
                sbLIZ.append(c283291O1f.LIZIZ);
                c283291O1f.LIZ = 02y4.LIZIZ(sbLIZ);
                Video video2 = new Video();
                ECLocalVideoUrlModel eCLocalVideoUrlModel = new ECLocalVideoUrlModel();
                eCLocalVideoUrlModel.setSourceId(c283291O1f.LIZ);
                String str = c283291O1f.LIZIZ;
                eCLocalVideoUrlModel.setUri(str != null ? str : "");
                ArrayList arrayList = new ArrayList();
                arrayList.add(c283291O1f.LIZIZ);
                eCLocalVideoUrlModel.setUrlList(arrayList);
                eCLocalVideoUrlModel.setUrlKey(c283291O1f.LIZ);
                video2.setPlayAddr(eCLocalVideoUrlModel);
                UrlModel urlModel = new UrlModel();
                urlModel.setUri(c283291O1f.LIZJ);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(c283291O1f.LIZJ);
                urlModel.setUrlList(arrayList2);
                video2.setCover(urlModel);
                Integer num = c283291O1f.LIZLLL;
                if (num != null) {
                    video2.setVideoLength(num.intValue());
                }
                video2.setPlayAddrBytevc1(video2.getPlayAddr());
                Aweme aweme = new Aweme();
                aweme.setVideo(video2);
                aweme.setAid(c283291O1f.LIZ);
                c283281O1e.LJFF = aweme;
                c283281O1e.LIZLLL = c283291O1f;
                String str2 = c283291O1f.LIZIZ;
                if (str2 == null || c0.LJJJJJ(str2)) {
                    if (awS528S0100000_38_I1 != null) {
                        awS528S0100000_38_I1.invoke();
                    }
                    C279331Nu7 c279331Nu72 = c283281O1e.LIZIZ;
                    if (c279331Nu72 != null) {
                        c279331Nu72.LIZIZ(true);
                    }
                    c283281O1e.LIZIZ = null;
                } else {
                    C279331Nu7 c279331Nu73 = c283281O1e.LIZIZ;
                    if (c279331Nu73 != null) {
                        c276861Nq8 = new C276861Nq8(c279331Nu73, false);
                        c276861Nq8.LJ().add(c283281O1e.LJII.getValue());
                    } else {
                        c276861Nq8 = null;
                    }
                    c283281O1e.LJ = c276861Nq8;
                    Aweme aweme2 = c283281O1e.LJFF;
                    if (aweme2 != null && (video = aweme2.getVideo()) != null) {
                        C276861Nq8 c276861Nq82 = c283281O1e.LJ;
                        if (c276861Nq82 != null) {
                            c276861Nq82.LJFF = video;
                            c276861Nq82.LJI = 0;
                            Aweme aweme3 = c283281O1e.LJFF;
                            InterfaceC276851Nq7 interfaceC276851Nq7 = c276861Nq82.LJIIIIZZ;
                            if (interfaceC276851Nq7 != null) {
                                interfaceC276851Nq7.LJJZZIII(aweme3);
                            }
                        }
                        new C1NfY();
                        C1NfY c1NfY = new C1NfY();
                        c1NfY.LIZ = c283281O1e.LJ;
                        02LM activity = getActivity();
                        c1NfY.LIZJ = activity != null ? activity.getWindow() : null;
                        c1NfY.LJ = Integer.valueOf(video.getVideoLength());
                        Dialog dialog = getDialog();
                        c1NfY.LIZJ = dialog != null ? dialog.getWindow() : null;
                        c283281O1e.LJI = c1NfY;
                        0CRi r0 = 0CxL.LIZ;
                        0961 r1 = 0CxL.LJ(09QC.LIZ(video.getCover()));
                        r1.LJJIL(getContext());
                        r1.LJIL = Bitmap.Config.ARGB_8888;
                        r1.LJJIIJ(new 0BJW() { // from class: X.1O1c
                            public final void LIZ(Bitmap bitmap) {
                                C283281O1e c283281O1e2 = c283281O1e;
                                C1NfY c1NfY2 = c283281O1e2.LJI;
                                if (c1NfY2 != null) {
                                    c1NfY2.LJFF = bitmap;
                                }
                                C279331Nu7 c279331Nu74 = c283281O1e2.LIZIZ;
                                if (c279331Nu74 != null) {
                                    c279331Nu74.setParams(c1NfY2);
                                }
                            }

                            public final void onFailed(Throwable th) {
                            }
                        });
                        C279331Nu7 c279331Nu74 = c283281O1e.LIZIZ;
                        if (c279331Nu74 != null) {
                            c279331Nu74.setParams(c283281O1e.LJI);
                        }
                    }
                }
            }
            this.LLJJIJIIJIL = c283281O1e;
            C283311O1h c283311O1h3 = (C283311O1h) this.LLJJIJIL.getValue();
            c283311O1h3.LIZ().put("page_name", this.LLJJIJIIJIL != null ? "video_viewer" : "unknown");
            Bundle arguments7 = getArguments();
            if (arguments7 == null || (string = arguments7.getString("from_page")) == null) {
                string = "unknown";
            }
            c283311O1h3.LIZ().put("previous_page", string);
            View view2 = this.LL;
            if (view2 == null) {
                View view3 = getView();
                View viewFindViewById = view3 != null ? view3.findViewById(2131365756) : null;
                this.LL = (TuxIconView) viewFindViewById;
                view2 = viewFindViewById;
            }
            00fM.j9((TuxIconView) view2, new ACListenerS117S0100000_38_I1(this, 88));
            C283281O1e c283281O1e2 = this.LLJJIJIIJIL;
            if (c283281O1e2 != null) {
                c283281O1e2.LIZ();
                C283311O1h c283311O1h4 = (C283311O1h) this.LLJJIJIL.getValue();
                c283311O1h4.getClass();
                try {
                    HashMap map = new HashMap();
                    String str3 = c283311O1h4.LIZ().get("page_name");
                    if (str3 == null) {
                        str3 = "unknown";
                    }
                    map.put("page_name", str3);
                    String str4 = c283311O1h4.LIZ().get("previous_page");
                    map.put("previous_page", str4 != null ? str4 : "unknown");
                    0C42.LIZIZ("rd_tiktokec_enter_page", map);
                } catch (Throwable unused) {
                }
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 != null) {
            dialog2.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1O1g
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (4 != i || 1 != keyEvent.getAction()) {
                        return false;
                    }
                    this.LL.dismiss();
                    return true;
                }
            });
        }
    }
}
