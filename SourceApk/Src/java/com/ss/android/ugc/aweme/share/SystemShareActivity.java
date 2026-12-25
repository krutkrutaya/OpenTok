package com.ss.android.ugc.aweme.share;

import X.00H0;
import X.00fM;
import X.02nn;
import X.04Ai;
import X.04TG;
import X.05dl;
import X.063X;
import X.06A9;
import X.06D3;
import X.06mP;
import X.0FU2;
import X.0NA8;
import X.0PsL;
import X.0PsO;
import X.0PsP;
import X.0PsR;
import X.0PsS;
import X.0Pt8;
import X.0Pt9;
import X.0PtW;
import X.0Pto;
import X.0QdA;
import X.0VM0;
import X.0YRA;
import X.0bju;
import X.0bjv;
import X.0bjw;
import X.0bk0;
import X.0bk1;
import X.0bk2;
import X.0c85;
import X.0cz3;
import X.12Vv;
import X.1Ph3;
import X.1S7n;
import X.1VF4;
import X.1ZBa;
import X.1ZMz;
import X.1ZN6;
import X.1ZNF;
import X.1ZNS;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03LC;
import X.C03LV;
import X.C03M1;
import X.C03MN;
import X.C03SA;
import X.C03SN;
import X.C03SV;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C056303Ki;
import X.C065503Nw;
import X.C081T;
import X.C083Z;
import X.C153603j7;
import X.InterfaceC0257038o;
import X.InterfaceC0258038p;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.authorize.model.CopyRightResponse;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IIMContactManager;
import com.ss.android.ugc.aweme.im.service.service.IIMMessageOpenService;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.aweme.openshare.DmShare;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import com.ss.android.ugc.aweme.openshare.Share;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.systemshare.SystemShareEntryFragment;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.utils.lm;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import lma.d;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SystemShareActivity extends 02nn implements InterfaceC0258038p, InterfaceC0257038o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSYkKD02ZhY1Ojs2JRYkKD02CSY4IDk6PDw=";
    public 06D3 LLJJIJI;
    public Share.Request LLJJIJIIJIL;
    public 1ZMz LLJJIJIL;
    public DmShare.TikTokShareDirectMessageSettings LLJJJIL;
    public DmShare.TikTokDSPSettings LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public ClientScopeResponse LLJLIL;
    public CopyRightResponse LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public SystemShareEntryFragment LLJLLIL;
    public final 0PsO LLJLLL;
    public final 0PsP LLJZ;
    public final 0PsL LL = new 0PsL();
    public final C02zH LLJJJ = C02zF.LIZJ(new 0PtW());
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C03SV LLJJLIIIJLLLLLLLZ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZJ));
    public final CreativeInfo LLJL = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);

    public SystemShareActivity() {
        new MutableLiveData();
        this.LLJLL = C02zF.LIZJ(new 0Pto(this));
        this.LLJLLL = new 0PsO(this);
        this.LLJZ = new 0PsP(this);
    }

    public static Bundle LLLLZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String[] LLLLZLL() {
        int i = Build.VERSION.SDK_INT;
        return i >= 34 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"} : i == 33 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"};
    }

    public static boolean LLZILL() {
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity == null) {
            return false;
        }
        try {
            String simpleName = topActivity.getClass().getSimpleName();
            if (!Intrinsics.LJI(simpleName, "SignUpOrLoginActivity")) {
                if (!Intrinsics.LJI(simpleName, "LoginMethodListActivity")) {
                    return false;
                }
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LLZZLLIL(Context context, String str, boolean z) {
        if (context == null) {
            return;
        }
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0c85(context, str, z, (InterfaceC252503z4) null), 3);
    }

    @Override // X.InterfaceC0257038o
    public final void LLJI() {
        TuxSheet tuxSheet;
        SystemShareEntryFragment systemShareEntryFragment = this.LLJLLIL;
        if (systemShareEntryFragment == null || (tuxSheet = systemShareEntryFragment.RY().LLLF) == null) {
            return;
        }
        tuxSheet.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0257038o
    public final void LLLIL(final IMContact iMContact, List<? extends MediaModel> list, String str) {
        List listLIZIZ;
        C047M.LJIIZILJ("chat_suggestion_click", new 063X().LIZ);
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            MediaModel mediaModel = (MediaModel) next;
            if (mediaModel.LJIILJJIL() && mediaModel.duration > 60000) {
                if (next != null) {
                    12Vv r1 = new 12Vv(this);
                    r1.LJIIIIZZ(getString(2131825162));
                    r1.LJII(getString(2131825160));
                    ((1ZBa) r1).LJII = false;
                    0cz3.LIZ(r1, new 0QdA(this));
                    new 04Ai(r1).LIZLLL();
                    return;
                }
            }
        }
        IIMContactManager.LIZ.getClass();
        IIMContactManager iIMContactManager = (IIMContactManager) 1VF4.LIZIZ.getValue();
        if (iIMContactManager == null || (listLIZIZ = iIMContactManager.LIZIZ(Collections.singletonList(iMContact))) == null) {
            listLIZIZ = C03FD.INSTANCE;
        }
        WeakReference weakReference = new WeakReference(new 0FU2() { // from class: X.0mYv
            public volatile boolean LIZ;

            public final void LIZ(Conversation conversation, List<0Eoa> list2, Map<0Eoa, 0KUm> map) {
            }

            public final void LIZIZ(Conversation conversation, List<? extends 0Eoa> list2) {
                if (this.LIZ) {
                    return;
                }
                this.LIZIZ.finish();
            }

            public final void LIZJ(Conversation conversation, 0Eoa r5, 0KUm r6) {
                02nn r12 = this.LIZIZ;
                12Vv r2 = new 12Vv(r12);
                r2.LJIIIIZZ(r12.getString(2131825162));
                ((1ZBa) r2).LJII = false;
                0cz3.LIZ(r2, new 0QYJ(this.LIZIZ));
                new 04Ai(r2).LIZLLL();
            }

            public final void LJ(Conversation conversation, 0Eoa r2) {
            }

            public final void LJFF(Conversation conversation, 0Eoa r6) {
                if (this.LIZ) {
                    return;
                }
                this.LIZ = true;
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = C462708At.LIZ().getImChatService();
                EnterChatParams enterChatParams = new EnterChatParams(this.LIZIZ, iMContact);
                enterChatParams.setReturnPage("inbox");
                imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
                this.LIZIZ.finish();
            }

            public final void LJIIIIZZ(Conversation conversation, 0Eoa r6) {
                if (this.LIZ) {
                    return;
                }
                this.LIZ = true;
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = C462708At.LIZ().getImChatService();
                EnterChatParams enterChatParams = new EnterChatParams(this.LIZIZ, iMContact);
                enterChatParams.setReturnPage("inbox");
                imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
                this.LIZIZ.finish();
            }
        });
        IIMMessageOpenService.LIZ.getClass();
        IIMMessageOpenService iIMMessageOpenService = (IIMMessageOpenService) 0VM0.LIZIZ.getValue();
        if (iIMMessageOpenService != null) {
            iIMMessageOpenService.LIZJ(listLIZIZ, list, str, (0FU2) weakReference.get());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLZIL(X.InterfaceC252503z4 r12) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.SystemShareActivity.LLLLZIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLZLLIL(X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.share.ClientScopeResponse> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.0bjs
            if (r0 == 0) goto L21
            r12 = r14
            X.0bjs r12 = (X.0bjs) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r12.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r3 = 1
            r5 = 0
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L73
        L21:
            X.0bjs r12 = new X.0bjs
            r12.<init>(r13, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.C2641042g.LIZIZ(r4)
            java.lang.String r1 = r13.getCallingPackage()
            if (r1 != 0) goto L41
            com.ss.android.ugc.aweme.openshare.Share$Request r0 = r13.LLJJIJIIJIL
            if (r0 != 0) goto L3d
            r0 = r5
        L3d:
            java.lang.String r1 = r0.getCallerPackage()
        L41:
            X.1SEp r0 = X.12L9.LIZ     // Catch: java.lang.Exception -> Lad
            X.06D3 r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> Lad
            if (r0 != 0) goto L48
            r0 = r5
        L48:
            java.lang.String r7 = r0.mClientKey     // Catch: java.lang.Exception -> Lad
            java.lang.String r10 = ""
            if (r7 != 0) goto L4f
            r7 = r10
        L4f:
            java.lang.String r8 = java.lang.String.valueOf(r1)     // Catch: java.lang.Exception -> Lad
            android.content.pm.PackageManager r0 = r13.getPackageManager()     // Catch: java.lang.Exception -> Lad
            java.lang.String r9 = X.0qrD.LIZ(r0, r1)     // Catch: java.lang.Exception -> Lad
            X.06D3 r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> Lad
            if (r0 != 0) goto L60
            r0 = r5
        L60:
            java.lang.String r0 = r0.getSdkNameForServer()     // Catch: java.lang.Exception -> Lad
            if (r0 == 0) goto L67
            r10 = r0
        L67:
            r12.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> Lad
            X.1SEp r6 = X.12L9.LIZ     // Catch: java.lang.Exception -> Lad
            r11 = 1
            java.lang.Object r4 = r6.LIZIZ(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Lad
            if (r4 != r2) goto L76
            return r2
        L73:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> Lad
        L76:
            com.ss.android.ugc.aweme.share.ClientScopeResponse r4 = (com.ss.android.ugc.aweme.share.ClientScopeResponse) r4     // Catch: java.lang.Exception -> Lad
            if (r4 == 0) goto L7b
            goto L7d
        L7b:
            r1 = r5
            goto L7f
        L7d:
            java.lang.String r1 = r4.message
        L7f:
            java.lang.String r0 = "success"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto Lad
            if (r4 == 0) goto Lad
            com.ss.android.ugc.aweme.share.ScopeData r0 = r4.data
            if (r0 == 0) goto Lad
            java.util.List r0 = r0.scopes
            if (r0 == 0) goto Lad
            java.util.Iterator r2 = r0.iterator()
        L96:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.share.Scope r0 = (com.ss.android.ugc.aweme.share.Scope) r0
            java.lang.String r1 = r0.name
            java.lang.String r0 = "aweme.share"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L96
            return r4
        Lad:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.SystemShareActivity.LLLLZLLIL(X.03z4):java.lang.Object");
    }

    public final SystemShareActivityViewModel LLLZ() {
        return (SystemShareActivityViewModel) this.LLJLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZI(String str) {
        String string;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (C153603j7.LJFF() == null) {
            LLZLLIL(-1, curUserId, str);
            return;
        }
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            LLZLLIL(0, curUserId, str);
            return;
        }
        ((AbstractC253903zI) C153603j7.LJFF()).LIZJ(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        Bundle bundle = new Bundle();
        bundle.putBoolean("need_skip_restart", true);
        00fM.LJJIL("sdk_name", 1S7n.LIZ(LLLLZ(getIntent())), bundle);
        Bundle bundleLLLLZ = LLLLZ(getIntent());
        if (bundleLLLLZ == null || (string = bundleLLLLZ.getString("_aweme_params_caller_open_sdk_version")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        00fM.LJJIL("sdk_version", string, bundle);
        00fM.LJJZZI(1500L, new BPEAHandler(Looper.getMainLooper()), new 0bk2(this, bundle));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL() {
        BaseShareContext baseShareContext = this.LLJJIJI;
        if (baseShareContext == null) {
            baseShareContext = null;
        }
        baseShareContext.mShareMediaType = this.LL.LIZ();
        String callingPackage = getCallingPackage();
        if (callingPackage == null) {
            0PsS r0 = this.LLJJIJIIJIL;
            if (r0 == null) {
                r0 = null;
            }
            callingPackage = r0.getCallerPackage();
        }
        1ZMz r3 = new 1ZMz(this.LL, this.LLJL.getCreationId(), callingPackage);
        this.LLJJIJIL = r3;
        06D3 r5 = this.LLJJIJI;
        if (r5 == null) {
            r5 = null;
        }
        1ZMz.LIZJ(r3, this, r5, (String) null, (MusicModel) null, false, 60);
        r3.LJ.observeForever(this.LLJZ);
        r3.LJI.observeForever(this.LLJLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIL(ArrayList<String> arrayList, 0bk0 r8) {
        if (C03SA.LIZIZ(arrayList)) {
            IShareRespSendService iShareRespSendService = (IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class);
            06D3 r0 = this.LLJJIJI;
            iShareRespSendService.LIZLLL(this, r0 != null ? r0 : null, d.LJIIIIZZ);
            return;
        }
        if (arrayList != null && arrayList.size() == 1) {
            Uri uri = UriProtector.parse((String) ListProtector.get(arrayList, 0));
            if (w.LJIJJ("content", uri.getScheme(), true)) {
                C040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, null, null, new 0bjw(this, uri, r8, (InterfaceC252503z4) null), 3);
            } else {
                0PsL r1 = this.LL;
                r1.LIZ = r8 != 0bk0.IMAGE ? 2 : 1;
                r1.LIZIZ = arrayList;
                LLLZIIL();
            }
        } else {
            C040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, null, null, new 0bjv(arrayList, this, r8, (InterfaceC252503z4) null), 3);
        }
        1Ph3.LIZ("system_share");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZL(X.1ZN6 r19) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.SystemShareActivity.LLLZL(X.1ZN6):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLZZ(X.06D3 r13, X.InterfaceC252503z4<? super java.lang.Boolean> r14) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.SystemShareActivity.LLLZZ(X.06D3, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZIL() {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.SystemShareActivity.LLZIL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLZL() {
        if (!((IOpenPlatformService) this.LLJJJ.getValue()).LIZ(getIntent()) && ((Intrinsics.LJI(getIntent().getAction(), "android.intent.action.SEND") && getIntent().getParcelableExtra("android.intent.extra.STREAM") != null) || (Intrinsics.LJI(getIntent().getAction(), "android.intent.action.SEND_MULTIPLE") && getIntent().getParcelableArrayListExtra("android.intent.extra.STREAM") != null))) {
            return true;
        }
        Bundle bundleLLLLZ = LLLLZ(getIntent());
        if ((bundleLLLLZ != null ? bundleLLLLZ.getString("android.support.v4.app.EXTRA_CALLING_PACKAGE") : null) != null) {
            Bundle bundleLLLLZ2 = LLLLZ(getIntent());
            if (c0.LJJIJIIJI(bundleLLLLZ2 != null ? bundleLLLLZ2.getString("android.support.v4.app.EXTRA_CALLING_PACKAGE") : null, "photo", false)) {
                return true;
            }
        }
        return false;
    }

    public final void LLZLI(String str) {
        String str2 = this.LLJJL;
        06D3 r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        String sdkNameForServer = r0.getSdkNameForServer();
        BaseShareContext baseShareContext = this.LLJJIJI;
        0Pt8.LJFF(str, str2, sdkNameForServer, (baseShareContext != null ? baseShareContext : null).mSdkVersion, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LLZLL(String str) {
        BaseShareContext baseShareContext = this.LLJJIJI;
        String str2 = (baseShareContext == null ? null : baseShareContext).mClientKey;
        String str3 = (baseShareContext == null ? null : baseShareContext).mSdkVersion;
        if (baseShareContext == null) {
            baseShareContext = null;
        }
        0Pt8.LJFF("share_init", str2, baseShareContext.getSdkNameForServer(), str3, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLLIL(int i, String str, String str2) {
        Object c030f;
        if (i != 0) {
            IShareRespSendService iShareRespSendService = (IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class);
            1ZNS r3 = 1ZNS.LJIIIIZZ;
            iShareRespSendService.LJ(this, r3);
            BaseShareContext baseShareContext = this.LLJJIJI;
            String str3 = (baseShareContext == null ? null : baseShareContext).mClientKey;
            if (baseShareContext == null) {
                baseShareContext = null;
            }
            String sdkNameForServer = baseShareContext.getSdkNameForServer();
            BaseShareContext baseShareContext2 = this.LLJJIJI;
            0Pt8.LJ(str3, sdkNameForServer, (baseShareContext2 != null ? baseShareContext2 : null).mSdkVersion, r3);
            return;
        }
        if (lm.LJI(this) && !Intrinsics.LJI(str, str2) && str.length() > 0 && str2.length() > 0) {
            IShareRespSendService iShareRespSendService2 = (IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class);
            1ZNS r32 = 1ZNS.LJI;
            iShareRespSendService2.LJ(this, r32);
            BaseShareContext baseShareContext3 = this.LLJJIJI;
            String str4 = (baseShareContext3 == null ? null : baseShareContext3).mClientKey;
            if (baseShareContext3 == null) {
                baseShareContext3 = null;
            }
            String sdkNameForServer2 = baseShareContext3.getSdkNameForServer();
            BaseShareContext baseShareContext4 = this.LLJJIJI;
            0Pt8.LJ(str4, sdkNameForServer2, (baseShareContext4 != null ? baseShareContext4 : null).mSdkVersion, r32);
            return;
        }
        if (LLZILL()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://main");
            smartRouteBuildRoute.addFlags(268468224);
            smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.0lVB
                public final void onActionResult(Object obj) {
                }

                public final /* synthetic */ void onEmpty() {
                    C85960lSd.LIZ(this);
                }

                public final void onFail(String str5, String str6) {
                }

                public final void onIntercept(String str5) {
                }

                public final void onMatched(String str5) {
                }

                public final void onMissed(String str5) {
                }

                public final /* synthetic */ void onOpen(Intent intent) {
                    C85960lSd.LIZIZ(this, intent);
                }

                public final void onSuccess(Intent intent) {
                    05XK r1 = new 05XK(this.LIZ);
                    r1.LIZ(true);
                    r1.LJIIJJI(2131863367);
                    r1.LJIILIIL();
                }
            });
            smartRouteBuildRoute.open();
            return;
        }
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        05dl.LIZJ(this);
        if (lm.LJFF(this)) {
            C040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, null, null, new 0bk1(this, (InterfaceC252503z4) null), 3);
            return;
        }
        C040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, null, null, new 0bju(this, (InterfaceC252503z4) null), 3);
        DmShare.TikTokShareDirectMessageSettings tikTokShareDirectMessageSettings = this.LLJJJIL;
        if (tikTokShareDirectMessageSettings == null) {
            tikTokShareDirectMessageSettings = null;
        }
        if (!w.LJJIIZ(UriProtector.parse(tikTokShareDirectMessageSettings.dmSchema).toString(), "aweme://im/share_message", false)) {
            IShareRespSendService iShareRespSendService3 = (IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class);
            1ZNS r5 = 1ZNS.LJIIJ;
            iShareRespSendService3.LJ(this, r5);
            BaseShareContext baseShareContext5 = this.LLJJIJI;
            String str6 = (baseShareContext5 == null ? null : baseShareContext5).mClientKey;
            if (baseShareContext5 == null) {
                baseShareContext5 = null;
            }
            String sdkNameForServer3 = baseShareContext5.getSdkNameForServer();
            BaseShareContext baseShareContext6 = this.LLJJIJI;
            if (baseShareContext6 == null) {
                baseShareContext6 = null;
            }
            0Pt8.LJ(str6, sdkNameForServer3, baseShareContext6.mSdkVersion, r5);
        }
        try {
            if (this.LLJJIJI == null) {
                lm.LIZ.getClass();
                lm.LIZ();
                return;
            }
            try {
                try {
                    Gson gsonLIZ = C083Z.LIZ();
                    Bundle bundleLLLLZ = LLLLZ(getIntent());
                    DmShare.TikTokShareDirectMessageSettings tikTokShareDirectMessageSettings2 = (DmShare.TikTokShareDirectMessageSettings) gsonLIZ.LJI(bundleLLLLZ != null ? bundleLLLLZ.getString("dm_share_settings") : null, DmShare.TikTokShareDirectMessageSettings.class);
                    c030f = tikTokShareDirectMessageSettings2 != null ? tikTokShareDirectMessageSettings2.dmSchema : null;
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
            } catch (Exception unused) {
                c030f = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C030D.m2constructorimpl(c030f);
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            String str7 = (String) c030f;
            if (str7 != null) {
                str5 = str7;
            }
            LLZLLLL(str5);
        } catch (Exception unused2) {
            IShareRespSendService iShareRespSendService4 = (IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class);
            1ZNS r33 = 1ZNS.LJIIIIZZ;
            iShareRespSendService4.LJ(this, r33);
            BaseShareContext baseShareContext7 = this.LLJJIJI;
            String str8 = (baseShareContext7 == null ? null : baseShareContext7).mClientKey;
            if (baseShareContext7 == null) {
                baseShareContext7 = null;
            }
            String sdkNameForServer4 = baseShareContext7.getSdkNameForServer();
            BaseShareContext baseShareContext8 = this.LLJJIJI;
            0Pt8.LJ(str8, sdkNameForServer4, (baseShareContext8 != null ? baseShareContext8 : null).mSdkVersion, r33);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLLLL(String str) {
        C030F c030f;
        if (str == null) {
            return;
        }
        try {
            String string = UUID.randomUUID().toString();
            SmartRouter.buildRoute(this, UriProtector.parse(str).buildUpon().appendQueryParameter("m_unique_id", string).appendQueryParameter("m_need_share_finish_notification", "1").build().toString()).open();
            C030D.m2constructorimpl(string);
            c030f = string;
        } catch (Throwable th) {
            C030F c030f2 = new C030F(th);
            C030D.m2constructorimpl(c030f2);
            c030f = c030f2;
        }
        C030D.m5exceptionOrNullimpl(c030f);
        C030D.m7isFailureimpl(c030f);
    }

    public final void LLZZ(int i, d dVar, Integer num) {
        LLLZL(new 1ZN6(i, dVar, num, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*android.app.Activity*/.finish();
        if (this.LLJJIJIL != null) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1ZNF(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void init() {
        String[] strArr;
        C081T c081tLIZIZ;
        lm lmVar = lm.LIZ;
        Intent intent = getIntent();
        lmVar.getClass();
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                this.LLJJIJI = new 06D3(extras);
            }
        } catch (Exception unused) {
        }
        06D3 r0 = this.LLJJIJI;
        if (r0 == null) {
            lm.LIZ();
            return;
        }
        Share.Request requestLIZLLL = lm.LIZLLL(r0.getShareRequestBundle());
        if (requestLIZLLL != null) {
            this.LLJJIJIIJIL = requestLIZLLL;
        }
        if (this.LLJJIJIIJIL == null) {
            lm.LIZ();
            return;
        }
        if (C03LC.LJIIIZ()) {
            d dVar = d.LJIIZILJ;
            C056303Ki.LJ("Share Denied");
            0PsR.LIZ(d.LJJIJ);
            LLZZ(2131850959, dVar, null);
            SmartRouter.buildRoute(this, "//kids/main").open();
            Activity[] activityStack = ActivityStack.getActivityStack();
            ArrayList arrayList = new ArrayList();
            for (Activity activity : activityStack) {
                if (activity instanceof SystemShareActivity) {
                    arrayList.add(activity);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Activity activity2 = (Activity) it.next();
                activity2.finish();
                00fM.Re(0, activity2, 0);
            }
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("skip_permission_check", false) && LLZL() && !((Boolean) 0Pt9.LIZ.getValue()).booleanValue()) {
            LLZIL();
            return;
        }
        final String[] strArrLLLLZLL = LLLLZLL();
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
            c081tLIZIZ = C081T.LIZIZ.LIZIZ(this, TokenCert.Companion.with("bpea-opensdk_sdk34_permission"));
        } else if (i == 33) {
            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"};
            c081tLIZIZ = C081T.LIZIZ.LIZIZ(this, TokenCert.Companion.with("bpea-opensdk_sdk33_permission"));
        } else {
            strArr = new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"};
            c081tLIZIZ = C081T.LIZIZ.LIZIZ(this, TokenCert.Companion.with("bpea-opensdk_permission"));
        }
        c081tLIZIZ.LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0NA8() { // from class: X.0mqB
            /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
            
                r17.LIZ.LLZIL();
             */
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
            
                return;
             */
            /* JADX WARN: Type inference failed for: r8v0, types: [android.content.Context, com.ss.android.ugc.aweme.share.SystemShareActivity] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0ckB... r18) {
                /*
                    Method dump skipped, instructions count: 242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C123520mqB.LIZ(X.0ckB[]):void");
            }

            public final void LIZIZ() {
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        DmShare.TikTokShareDirectMessageSettings tikTokShareDirectMessageSettings;
        if (user == null) {
            return;
        }
        if (!lm.LJFF(this) && this.LLJJJIL == null) {
            ((IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class)).LJ(this, 1ZNS.LJIIJ);
            lm.LIZ.getClass();
            lm.LIZ();
            return;
        }
        if (lm.LJFF(this) && this.LLJJJJ == null) {
            if (LLZILL()) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://main");
                smartRouteBuildRoute.addFlags(268468224);
                smartRouteBuildRoute.open();
            } else {
                LLZZLLIL(this, "Unknown error", false);
            }
        }
        if (!lm.LJFF(this) && (tikTokShareDirectMessageSettings = this.LLJJJIL) != null) {
            LLLZI(String.valueOf(tikTokShareDirectMessageSettings.fromUser));
        } else if (lm.LJFF(this)) {
            LLLZI(_UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.02LM*/.onActivityResult(i, i2, intent);
        if (i != 2001 || i2 == -1) {
            return;
        }
        String curUserId = C153603j7.LJFF().getCurUserId();
        DmShare.TikTokShareDirectMessageSettings tikTokShareDirectMessageSettings = this.LLJJJIL;
        if (tikTokShareDirectMessageSettings == null) {
            tikTokShareDirectMessageSettings = null;
        }
        LLZLLIL(-1, curUserId, String.valueOf(tikTokShareDirectMessageSettings.fromUser));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(72032);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.SystemShareActivity", "onCreate", true);
        super/*X.02LM*/.onCreate(bundle);
        initializeViewTreeOwners();
        lm lmVar = lm.LIZ;
        Intent intent = getIntent();
        lmVar.getClass();
        String stringExtra = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                this.LLJJIJI = new 06D3(extras);
            }
        } catch (Exception unused) {
        }
        try {
            stringExtra = getIntent().getStringExtra("_aweme_open_sdk_params_client_key");
        } catch (Exception unused2) {
        }
        String str = TextUtils.isEmpty(stringExtra) ^ true ? "sdk" : LLZL() ? "tiktok_app_icon" : "system_share";
        if (!lm.LJI(this) && !lm.LJFF(this)) {
            getIntent().putExtra("enter_dm", "system_share");
            if (LLZL()) {
                C047M.onEventV3("tiktok_app_icon_click");
            }
            init();
        }
        LLZLL(str);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.SystemShareActivity", "onCreate", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroy() {
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("TTOP_SystemShare");
        if (fragmentLJJJLIIL != null) {
            00H0 r0 = getSupportFragmentManager().LJIIJ();
            r0.LJIJ(fragmentLJJJLIIL);
            r0.LJIILIIL();
        }
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        super/*androidx.activity.ComponentActivity*/.onNewIntent(intent);
        setIntent(intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onReceiveIMContactShareStatusEvent(0YRA r8) {
        1ZNS r5;
        int i = r8.LIZIZ;
        IShareRespSendService iShareRespSendService = (IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class);
        if (i == 2) {
            iShareRespSendService.LIZ(this);
            return;
        }
        if (i == 1) {
            r5 = 1ZNS.LJ;
        } else if (i == 3) {
            r5 = 1ZNS.LJIIIZ;
        } else if (i != 4) {
            return;
        } else {
            r5 = 1ZNS.LJFF;
        }
        BaseShareContext baseShareContext = this.LLJJIJI;
        if (baseShareContext == null) {
            baseShareContext = null;
        }
        String str = baseShareContext.mClientKey;
        String str2 = (str == null || str.length() == 0) ? "system_share" : "sdk";
        if (!Intrinsics.LJI(r5, 1ZNS.LJ)) {
            BaseShareContext baseShareContext2 = this.LLJJIJI;
            String str3 = (baseShareContext2 == null ? null : baseShareContext2).mClientKey;
            if (baseShareContext2 == null) {
                baseShareContext2 = null;
            }
            String sdkNameForServer = baseShareContext2.getSdkNameForServer();
            06D3 r0 = this.LLJJIJI;
            0Pt8.LJI(str3, str2, sdkNameForServer, ((BaseShareContext) (r0 != null ? r0 : null)).mSdkVersion, r5);
            iShareRespSendService.LJ(this, r5);
            return;
        }
        BaseShareContext baseShareContext3 = this.LLJJIJI;
        String str4 = (baseShareContext3 == null ? null : baseShareContext3).mClientKey;
        if (baseShareContext3 == null) {
            baseShareContext3 = null;
        }
        String sdkNameForServer2 = baseShareContext3.getSdkNameForServer();
        BaseShareContext baseShareContext4 = this.LLJJIJI;
        if (baseShareContext4 == null) {
            baseShareContext4 = null;
        }
        0Pt8.LJI(str4, str2, sdkNameForServer2, baseShareContext4.mSdkVersion, r5);
        IShareRespSendService iShareRespSendService2 = (IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class);
        06D3 r02 = this.LLJJIJI;
        iShareRespSendService2.LIZLLL(this, r02 != null ? r02 : null, d.LJIILL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.SystemShareActivity.onResume():void");
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.SystemShareActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.SystemShareActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @04TG
    public final void onUserBannedEvent(06A9 r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.SystemShareActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
