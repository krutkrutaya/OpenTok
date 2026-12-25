package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.dataChannel.GreenScreenCreatorBlockChannel;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostC2PACheckSettings;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS45S2100000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0zCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217500zCx extends FrameLayout {
    public int LL;
    public final ViewGroup LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final IHostCreativeTool LLJJIJIL;
    public final String LLJJJ;
    public final C217480zCv LLJJJIL;
    public DataChannel LLJJJJ;
    public LiveEffect LLJJJJJIL;
    public String LLJJJJLIIL;
    public Function2<? super String, ? super String, Integer> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public 03LW LLJLILLLLZIIL;
    public final C217510zCy LLJLL;
    public boolean LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0zCy, X.1VQ8] */
    public C217500zCx(Context context, String str, DataChannel dataChannel, Function2<? super String, ? super String, Integer> function2) {
        DataChannel dataChannel2;
        super(context, null, 0);
        View viewLJLJLLL = null;
        IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
        this.LLJJIJIL = iHostCreativeToolLIZJ;
        String str2 = 0Muj.LIZIZ;
        this.LLJJJ = str2;
        C217480zCv c217480zCv = new C217480zCv(str2);
        this.LLJJJIL = c217480zCv;
        this.LLJJJJLIIL = "";
        this.LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(context, 637));
        ?? r1 = new 1VQ8() { // from class: X.0zCy
            public final void LLLJL(String str3, String str4, String str5) {
                C155280hK5.LIZ.getClass();
                if (LiveHostC2PACheckSettings.enable() && str4 != null && str4.length() != 0 && str5 != null && str5.length() != 0) {
                    List<Pair<String, String>> list = C155280hK5.LJFF;
                    ArrayList arrayList = (ArrayList) list;
                    arrayList.add(new Pair(str4, str5));
                    if (arrayList.size() > 5) {
                        03S5.LJJIJIIJI(list);
                    }
                }
                C217500zCx c217500zCx = this.LIZ;
                c217500zCx.LLJJJJLIIL = str3 == null ? "" : str3;
                String str6 = c217500zCx.LLJJJIL.LLJJJJJIL;
                c217500zCx.LLJLLIL = str6 != null && Intrinsics.LJI(str6, str5);
                Function2<? super String, ? super String, Integer> function22 = this.LIZ.LLJJL;
                if (function22 == null || str3 == null || str4 == null) {
                    return;
                }
                int iIntValue = ((Number) function22.invoke(str3, str4)).intValue();
                C217480zCv c217480zCv2 = this.LIZ.LLJJJIL;
                boolean z = iIntValue >= 0;
                String str7 = c217480zCv2.LLJJJJJIL;
                if (str7 == null || !Intrinsics.LJI(str7, str5)) {
                    return;
                }
                c217480zCv2.LLJJJJJIL = null;
                String str8 = c217480zCv2.LLJJJJLIIL;
                if (!z || !c217480zCv2.LLJJIJI || !Intrinsics.LJI(c217480zCv2.LL, 0Muj.LIZIZ) || str8 == null || str8.length() == 0 || str8.length() == 0 || str7.length() == 0) {
                    return;
                }
                List<0qZa> listLIZIZ = 0qZb.LIZIZ();
                long jCurrentTimeMillis = System.currentTimeMillis();
                03S5.LJJIIJ(listLIZIZ, true, new 0qZZ(jCurrentTimeMillis, str8, str7));
                ListProtector.add(listLIZIZ, 0, new 0qZa(str8, str7, jCurrentTimeMillis));
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listLIZIZ) {
                    if (Intrinsics.LJI(((0qZa) obj).LIZ, str8)) {
                        arrayList2.add(obj);
                    }
                }
                listLIZIZ.removeAll(03SI.LJJJJLL(arrayList2, 5));
                while (listLIZIZ.size() > 50) {
                    ListProtector.remove(listLIZIZ, listLIZIZ.size() - 1);
                }
                JSONArray jSONArray = new JSONArray();
                for (0qZa r4 : listLIZIZ) {
                    jSONArray.put(new JSONObject().put("id", r4.LIZ).put("photo", r4.LIZIZ).put("t", r4.LIZJ));
                }
                0qZb.LIZ().storeString("photo_records", jSONArray.toString());
            }

            public final void LLLLJI(String str3) {
                String imgK;
                LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL;
                LiveEffect.PlDataBean plDataBean;
                RecyclerView.LayoutManager layoutManager;
                C196740ijr c196740ijrLIZLLL;
                if (Intrinsics.LJI(this.LIZ.LLJJJ, 0Muj.LIZIZ) && (c196740ijrLIZLLL = C196720ijp.LIZLLL()) != null) {
                    c196740ijrLIZLLL.LIZ = str3;
                }
                if (str3 != null) {
                    C217480zCv c217480zCv2 = this.LIZ.LLJJJIL;
                    c217480zCv2.LLJJJJJIL = str3;
                    LiveEffect liveEffect = c217480zCv2.LLJJJIL;
                    c217480zCv2.LLJJJJLIIL = liveEffect != null ? liveEffect.getResourceId() : null;
                    int iLLJLL = this.LIZ.LLJJJIL.LLJLL(str3);
                    if (iLLJLL >= 0) {
                        this.LIZ.getSmoothScroller().LIZ = iLLJLL;
                        RecyclerView recyclerView = this.LIZ.LLJJIJIIJIL;
                        if (recyclerView != null && (layoutManager = recyclerView.getLayoutManager()) != null) {
                            layoutManager.startSmoothScroll(this.LIZ.getSmoothScroller());
                        }
                    }
                }
                LiveEffect liveEffect2 = this.LIZ.LLJJJJJIL;
                if (liveEffect2 == null || (stickerSDKExtraLJJJJL = liveEffect2.LJJJJL()) == null || (plDataBean = stickerSDKExtraLJJJJL.pl) == null || (imgK = plDataBean.getImgK()) == null) {
                    imgK = "";
                }
                C0zD1.LJII(new AwS45S2100000_27_I1(this.LIZ, imgK, str3, 2));
            }

            public final void LLLLLJLJLL(List<String> list) {
                this.LIZ.LJII(list);
            }
        };
        this.LLJLL = r1;
        FrameLayout.inflate(context, 2131569659, this);
        02LM r0 = C30430H7a.LJ(context);
        if (r0 != null) {
            iHostCreativeToolLIZJ.vo1(r0, (1VQ8) r1);
        }
        C30430H7a.LJIILL(this);
        findViewById(2131390418).getBackground().setAlpha(255);
        View viewFindViewById = findViewById(2131391550);
        00fM.R7((FrameLayout) viewFindViewById, new ACListenerS106S0100000_27_I1(this, 146));
        this.LLJJIJI = (ViewGroup) viewFindViewById;
        RecyclerView recyclerViewFindViewById = findViewById(2131379490);
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        recyclerViewFindViewById.setAdapter(c217480zCv);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context, 0, false));
        this.LLJJIJIIJIL = recyclerViewFindViewById;
        this.LLJJJ = str;
        this.LLJJJJ = dataChannel;
        this.LLJJL = function2;
        c217480zCv.LL = str;
        boolean zLIZ = C216850zAk.LIZ(C216850zAk.LIZIZ(dataChannel, str));
        c217480zCv.LLJJIJI = zLIZ;
        View viewFindViewById2 = findViewById(2131391538);
        View viewFindViewById3 = findViewById(2131391539);
        if (viewFindViewById3 == null) {
            ViewStub viewStub = (ViewStub) findViewById(2131391540);
            if (viewStub != null) {
                if (zLIZ) {
                    viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                }
                C30430H7a.LLI(viewFindViewById2);
                C30430H7a.LJIILL(viewLJLJLLL);
            }
            if (!Intrinsics.LJI(str, 0Muj.LJ) || (dataChannel2 = this.LLJJJJ) == null) {
            }
            dataChannel2.Ta3(dataChannel2.LLJJIJIL, GreenScreenCreatorBlockChannel.class, new AwS548S0100000_27_I1(this, 345));
            return;
        }
        viewLJLJLLL = viewFindViewById3;
        if (zLIZ) {
            C30430H7a.LJIILL(viewFindViewById2);
            C30430H7a.LLI(viewLJLJLLL);
        } else {
            C30430H7a.LLI(viewFindViewById2);
            C30430H7a.LJIILL(viewLJLJLLL);
        }
        if (Intrinsics.LJI(str, 0Muj.LJ)) {
        }
    }

    public static boolean LIZLLL(String str, String[] strArr) {
        for (String str2 : strArr) {
            if (Intrinsics.LJI(str2, str)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZ(final LiveEffect liveEffect) {
        C196740ijr c196740ijrLIZLLL;
        if (LIZIZ(liveEffect)) {
            this.LLJJJJJIL = liveEffect;
            return true;
        }
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect.LJJJJL();
        if (stickerSDKExtraLJJJJL != null && stickerSDKExtraLJJJJL.pl != null) {
            boolean z = !Intrinsics.LJI(this.LLJJJJJIL, liveEffect);
            if (z) {
                C30430H7a.LJIILL(this);
                int i = Build.VERSION.SDK_INT;
                String[] strArr = i <= 32 ? new String[]{"android.permission.READ_EXTERNAL_STORAGE"} : i >= 34 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"} : new String[]{"android.permission.READ_MEDIA_IMAGES"};
                02LM r3 = C30430H7a.LJ(getContext());
                if (r3 != null) {
                    new C199620ioV(r3, TokenCert.Companion.with("bpea-green_screen_effect_read_gallery")).LIZ(new 1Pr8() { // from class: X.0zCz
                        public final void LIZ(String... strArr2) {
                            C2471410Sx.LJFF(2131844696);
                        }

                        public final /* synthetic */ void LIZIZ(String... strArr2) {
                        }

                        public final /* synthetic */ void LIZJ(String... strArr2) {
                        }

                        public final /* synthetic */ void LIZLLL(String... strArr2) {
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:56:0x00e1, code lost:
                        
                            if (r3.length() > 0) goto L46;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
                        /* JADX WARN: Removed duplicated region for block: B:41:0x009d  */
                        /* JADX WARN: Removed duplicated region for block: B:62:0x00f0  */
                        /* JADX WARN: Removed duplicated region for block: B:6:0x0015  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LJ(java.lang.String... r8) {
                            /*
                                Method dump skipped, instructions count: 288
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C217520zCz.LJ(java.lang.String[]):void");
                        }

                        public final /* synthetic */ void LJFF(String str, String... strArr2) {
                        }
                    }, true, (String[]) Arrays.copyOf(strArr, strArr.length));
                }
            }
            this.LLJJJJJIL = liveEffect;
            return z;
        }
        if (Intrinsics.LJI(this.LLJJJ, 0Muj.LIZIZ) && (c196740ijrLIZLLL = C196720ijp.LIZLLL()) != null) {
            c196740ijrLIZLLL.LIZ = "";
        }
        C217480zCv c217480zCv = this.LLJJJIL;
        c217480zCv.LLJJIJIL = false;
        c217480zCv.LLJJJIL = null;
        c217480zCv.LLJJJJJIL = null;
        c217480zCv.LLJLL("");
        C30430H7a.LJIILL(this);
        this.LLJJJJJIL = liveEffect;
        return true;
    }

    public final boolean LIZIZ(LiveEffect liveEffect) {
        View view;
        if (!C30430H7a.LJJJJI(liveEffect != null ? Boolean.valueOf(liveEffect.LJZL()) : null) || !this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        C30430H7a.LJIILL(this);
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return true;
        }
        C30430H7a.LJIILL(view);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019 A[PHI: r1
  0x0019: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:30:0x005c, B:11:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.android.livesdkapi.depend.model.LiveEffect r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 == 0) goto L56
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$StickerSDKExtra r0 = r5.LJJJJL()
            if (r0 == 0) goto L56
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$PlDataBean r0 = r0.pl
            if (r0 == 0) goto L56
            java.lang.String r1 = r0.getImgK()
            if (r1 == 0) goto L56
            int r0 = r1.length()
            if (r0 <= 0) goto L56
        L19:
            r3 = r1
        L1a:
            java.lang.String r1 = r4.LLJJJ
            java.lang.String r0 = X.0Muj.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r2 = ""
            if (r0 == 0) goto L2e
            X.0ijr r0 = X.C196720ijp.LIZLLL()
            if (r0 == 0) goto L2e
            r0.LIZ = r2
        L2e:
            X.0zCv r0 = r4.LLJJJIL
            r0.LLJLL(r2)
            r4.LLJJJJLIIL = r2
            if (r3 == 0) goto L44
            int r0 = r3.length()
            if (r0 == 0) goto L44
            kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, java.lang.Integer> r0 = r4.LLJJL
            if (r0 == 0) goto L44
            r0.invoke(r3, r2)
        L44:
            java.lang.String r1 = r4.LLJJJ
            java.lang.String r0 = "livebackground"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L55
            X.0zC0 r0 = X.C118110gM8.LIZ()
            r0.LJIJJLI(r2)
        L55:
            return
        L56:
            java.lang.String r1 = r4.LLJJJJLIIL
            int r0 = r1.length()
            if (r0 <= 0) goto L1a
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217500zCx.LIZJ(com.bytedance.android.livesdkapi.depend.model.LiveEffect):void");
    }

    public final void LJ() {
        LiveEffect liveEffect = this.LLJJJJJIL;
        03LW r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        LIZJ(liveEffect);
        C217480zCv c217480zCv = this.LLJJJIL;
        c217480zCv.LLJJIJIL = false;
        c217480zCv.LLJJJIL = null;
        c217480zCv.LLJJJJJIL = null;
        c217480zCv.LLJLL("");
        this.LLJJIJIL.KS2(this.LLJLL);
    }

    public final void LJFF() {
        LiveEffect liveEffect = this.LLJJJJJIL;
        C217480zCv c217480zCv = this.LLJJJIL;
        if (!c217480zCv.LLJJIJI || liveEffect == null) {
            return;
        }
        if (c217480zCv.LLJJJIL == null) {
            c217480zCv.LLJJJIL = liveEffect;
        }
        02LM r2 = C30430H7a.LJ(getContext());
        if (r2 != null && this.LLJL) {
            this.LLJJIJIL.vo1(r2, this.LLJLL);
            this.LLJJIJIL.scanPhotoList();
            return;
        }
        C217480zCv c217480zCv2 = this.LLJJJIL;
        03FD r1 = c217480zCv2.LLJJIJIL ? 03FD.INSTANCE : 03SI.LLIIL(c217480zCv2.LLJJIJIIJIL);
        if (!r1.isEmpty()) {
            LJII(r1);
        }
    }

    public final void LJI(LiveEffect liveEffect) {
        02LM r2 = C30430H7a.LJ(getContext());
        if (r2 != null) {
            this.LLJJIJIL.vo1(r2, this.LLJLL);
        }
        if (Intrinsics.LJI(this.LLJJJ, 0Muj.LJ)) {
            C0zBW.LIZ.LJII(liveEffect, this.LLJJJJ, 0, false, null);
        } else {
            DataChannel dataChannel = this.LLJJJJ;
            if (dataChannel != null) {
                dataChannel.L90(StickerSelectedEvent.class, new C201830is4(liveEffect, this.LLJJJ, "", C30430H7a.LJJI()));
            }
        }
        LiveEffect liveEffect2 = this.LLJJJJJIL;
        if (liveEffect2 != null && !Intrinsics.LJI(liveEffect2, liveEffect)) {
            LIZJ(this.LLJJJJJIL);
        }
        LIZ(liveEffect);
    }

    public final void LJII(List<String> list) {
        03LW r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LiveEffect liveEffect = this.LLJJJIL.LLJJJIL;
        String resourceId = liveEffect != null ? liveEffect.getResourceId() : null;
        if (!this.LLJJJIL.LLJJIJI || resourceId == null || resourceId.length() == 0) {
            this.LLJJJIL.LLJLIL(list, 03FD.INSTANCE);
        } else {
            this.LLJLILLLLZIIL = 0N7o.LIZIZ(066Z.LL, "effect_green_screen_recent_photo", 0, (0JAB) null, new 0qZY(00fM.M3(getContext()), resourceId, this, list, (03z4) null), 14);
        }
    }

    public final int getFromStickerPanel() {
        return this.LL;
    }

    public final boolean getLastPhotoApplyUserInitiated$liveeffect_impl_release() {
        return this.LLJLLIL;
    }

    public final 00IL getSmoothScroller() {
        return (00IL) this.LLJLIL.getValue();
    }

    public final void setFromStickerPanel(int i) {
        this.LL = i;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i == 8 || (i == 0 && this.LLJL)) {
            super.setVisibility(i);
        }
    }
}
