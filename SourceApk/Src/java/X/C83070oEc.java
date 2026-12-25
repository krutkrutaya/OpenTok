package X;

import Y.AComparatorS19S0000000_16_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.als.f0;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0oEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83070oEc extends 01eG<InterfaceC83310oFa> implements InterfaceC83310oFa, 0NAY {
    public static final C83080oEd LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public C62450nVa LLJJIJIIJIL;
    public 06FY LLJLL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 527));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 528));
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC89980obx.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), m0.class, (String) null);
    public final List<ReadTextEffectBean> LLJJJJLIIL = new ArrayList();
    public final f0<Boolean> LLJJL = new f0<>(Boolean.FALSE);
    public final 025S<List<String>> LLJJLIIIJLLLLLLLZ = new 025S<>();
    public final 025S<List<String>> LLJL = new 025S<>();
    public final 02zH LLJLIL = 00mS.LIZIZ(this, C0oF4.class);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 1SJi.class, (String) null);
    public final Function1<EffectCategoryModel, Boolean> LLJLLIL = AFwS199S0000000_22_I1.get$arr$(161);

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0oEd] */
    static {
        02zt r3 = new 02zt(C83070oEc.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r3, new 02zt(C83070oEc.class, "editTextAdapterApi", "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;", 0), new 02zt(C83070oEc.class, "textInputLayout", "getTextInputLayout()Lcom/ss/android/ugc/aweme/editSticker/text/view/TextStickerInputLayout;", 0), new 02zt(C83070oEc.class, "taskScheduler", "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/TaskScheduler;", 0)};
        LLJLLL = new Object() { // from class: X.0oEd
        };
    }

    public C83070oEc(1SgD r4, 0JGm r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final 0NGP E3() {
        return (0NGP) this.LLJJJIL.getValue(this, LLJZ[0]);
    }

    private final TextWatcher K4() {
        return new TextWatcher() { // from class: X.0nVb
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                C83070oEc c83070oEc = this.LL;
                C62450nVa c62450nVa = c83070oEc.LLJJIJIIJIL;
                if (c62450nVa != null) {
                    String strY4 = c83070oEc.y4(editable.toString());
                    ArrayList arrayList = new ArrayList();
                    for (String str : c62450nVa.LIZ.keySet()) {
                        int iLJJJI = c0.LJJJI(0, strY4, str, true);
                        if (iLJJJI >= 0) {
                            arrayList.add(new Pair(str, Integer.valueOf(iLJJJI)));
                        }
                    }
                    List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(22), arrayList);
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
                    Iterator it = listLLD.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((Pair) it.next()).getFirst());
                    }
                    C83070oEc c83070oEc2 = this.LL;
                    if (!arrayList2.isEmpty()) {
                        c83070oEc2.LLJJLIIIJLLLLLLLZ.LJIIJ(arrayList2);
                    }
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
    }

    private final boolean P4() {
        return 04Lo.LIZ().getAccountService().isChildrenMode() || ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41();
    }

    private final InterfaceC89980obx Y3() {
        return (InterfaceC89980obx) this.LLJJJJ.getValue(this, LLJZ[1]);
    }

    private final 1SJi s4() {
        return (1SJi) this.LLJLILLLLZIIL.getValue(this, LLJZ[3]);
    }

    private final List<ReadTextEffectBean> v4(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Iterator<T> it = this.LLJJJJLIIL.iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    if (Intrinsics.LJI(((ReadTextEffectBean) next).mSpeaker.speakreID, obj)) {
                        if (next != null) {
                            arrayList.add(next);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final void A4(List<String> list) {
        List<ReadTextEffectBean> listV4 = v4(list);
        C0oF4 c0oF4O4 = o4();
        if (c0oF4O4 != null) {
            c0oF4O4.Gh0(listV4);
        }
    }

    public final void C4() {
        this.LLJJLIIIJLLLLLLLZ.LIZ(this, new AObjectS214S0100000_22_I1(this, 228));
        this.LLJL.LIZ(this, new AObjectS214S0100000_22_I1(this, 229));
        01eO<Boolean> r2 = Y3().H7();
        if (r2 != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 230));
        }
    }

    public final void L4(List<? extends ReadTextEffectBean> list) {
        Keva keva = SpeakerCenter.LIZ;
        List listLJLJLLL = 03BU.LJLJLLL(SpeakerCenter.LIZ.getStringArray(09Wl.LIZ(04Lo.LIZ().getAccountService().getCurrentUserID()), new String[0]));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (ReadTextEffectBean readTextEffectBean : list) {
            if (!listLJLJLLL.contains(readTextEffectBean.mSpeaker.speakreID)) {
                ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
                if (readTextEffectSpeakerExtra.lockEasterEgg == 1) {
                    String str = readTextEffectSpeakerExtra.lockKeywordsEasterEgg;
                    if ((true ^ c0.LJJJJJ(str)) && str != null) {
                        Iterator it = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6).iterator();
                        while (it.hasNext()) {
                            linkedHashMap.put(((String) it.next()).toLowerCase(Locale.getDefault()), readTextEffectBean.mSpeaker.speakreID);
                        }
                    }
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            this.LLJJL.LJII(Boolean.TRUE);
            this.LLJJIJIIJIL = new C62450nVa(linkedHashMap, new ArrayList(listLJLJLLL));
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC83310oFa
    public void M90(List<? extends ReadTextEffectBean> list) {
        if (Intrinsics.LJI(this.LLJJL.LIZJ(), Boolean.FALSE) || (!this.LLJJJJLIIL.isEmpty())) {
            return;
        }
        this.LLJJJJLIIL.addAll(list);
        L4(list);
    }

    public final void V4() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C83090oEe(this, null), 3);
    }

    public final 0JeS a4() {
        return (0JeS) this.LLJJIJIL.getValue();
    }

    public final 0JGm d4() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC83310oFa
    public boolean eB2() {
        C0oF4 c0oF4O4 = o4();
        if (c0oF4O4 != null) {
            return c0oF4O4.YU2();
        }
        return false;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final C0oF4 o4() {
        return (C0oF4) this.LLJLIL.getValue();
    }

    public void onCreate() {
        super.onCreate();
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "text_reader_allowing_choose_sound_effects", true) == 1 || m.LJIIIZ().LJIIJJI(31744, 0, "text_reader_allowing_choose_sound_effects", true) == 3) && !P4()) {
            Y3().s5(K4());
            E3().vc1().observe(this, new AObserverS189S0100000_22_I1(this, 133));
        }
    }

    public final void r3() {
        06FY r0 = this.LLJLL;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    @Override // X.InterfaceC83310oFa
    public boolean rA1() {
        return ((Boolean) this.LLJJL.LIZJ()).booleanValue();
    }

    public final void s3() {
        C0oF4 c0oF4O4 = o4();
        if (c0oF4O4 != null) {
            c0oF4O4.LU1();
        }
        if (s4() == null) {
            V4();
            return;
        }
        1SJi r3 = s4();
        if (r3 != null) {
            r3.tV0(new 1RkE("UnlockFetchVoiceEffectTask", new AwS512S0100000_22_I1(this, 526)));
        }
    }

    public final m0 t4() {
        return (m0) this.LLJJJJJIL.getValue(this, LLJZ[2]);
    }

    public InterfaceC83310oFa u3() {
        return this;
    }

    public final String v3(List<String> list) {
        if (list.size() != 1) {
            return 018Z.LJII(this).getResources().getString(2131864801);
        }
        return 018Z.LJII(this).getResources().getString(2131864800, ((ReadTextEffectBean) 03SI.LJJL(v4(list))).mSpeaker.speakerName);
    }

    public final String y4(String str) {
        char[] charArray = str.toCharArray();
        StringBuilder sb = new StringBuilder();
        for (char c : charArray) {
            if (c != '\n' && c != ' ') {
                sb.append(String.valueOf(c).toLowerCase(Locale.ROOT));
            }
        }
        return sb.toString();
    }
}
