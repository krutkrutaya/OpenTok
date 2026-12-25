package Y;

import X.05XK;
import X.0jU0;
import X.0jU1;
import X.0jXY;
import X.13WV;
import X.1GPh;
import X.1GS5;
import X.C198650qmT;
import X.EnumC197070qjv;
import X.EnumC197080qjw;
import X.EnumC199400qng;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACListenerS102S0100000_23_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;

    public ACListenerS102S0100000_23_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS102S0100000_23_I1 aCListenerS102S0100000_23_I1, View view) {
        View view2 = (View) ((Function0) aCListenerS102S0100000_23_I1.l0).invoke();
        if (view2 != null) {
            05XK r1 = new 05XK(view2);
            r1.LJIIL("Restart the game to view startup details.");
            r1.LJIILIIL();
        }
    }

    public static final void onClick$1(ACListenerS102S0100000_23_I1 aCListenerS102S0100000_23_I1, View view) {
        BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) aCListenerS102S0100000_23_I1.l0;
        bulletinVoiceRecordAssem.LLJJJJLIIL = null;
        if (bulletinVoiceRecordAssem.jt().LLJJJJ.getValue() == EnumC199400qng.RECORDING) {
            ((BulletinVoiceRecordAssem) aCListenerS102S0100000_23_I1.l0).jt().La3(EnumC197070qjv.DELETE);
        }
        ((BulletinVoiceRecordAssem) aCListenerS102S0100000_23_I1.l0).ct();
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt = ((BulletinVoiceRecordAssem) aCListenerS102S0100000_23_I1.l0).jt();
        if (bulletinVoiceRecordViewModelJt.Pa3()) {
            bulletinVoiceRecordViewModelJt.Ua3(EnumC197080qjw.DELETE);
        }
        bulletinVoiceRecordViewModelJt.Ka3();
    }

    public static final void onClick$2(ACListenerS102S0100000_23_I1 aCListenerS102S0100000_23_I1, View view) {
        1GS5 r0 = (1GS5) aCListenerS102S0100000_23_I1.l0;
        r0.getClass();
        1GPh r3 = 13WV.LIZJ(r0.LLLFFI);
        HashMap map = new HashMap();
        map.put("page_name", "");
        r3.LIZ("rd_pipo_start_ocr", map);
        final Function1 onTemporaryPageCoveringChanged$cashier_release = ((1GS5) aCListenerS102S0100000_23_I1.l0).getOnTemporaryPageCoveringChanged$cashier_release();
        onTemporaryPageCoveringChanged$cashier_release.invoke(Boolean.TRUE);
        final 1GS5 r02 = (1GS5) aCListenerS102S0100000_23_I1.l0;
        0jXY r32 = new 0jXY() { // from class: X.0rIm
            public final void LIZ(final int i, final int i2, final String str, final 0jWu r13, String str2) {
                BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                final Function1<Boolean, Unit> function1 = onTemporaryPageCoveringChanged$cashier_release;
                final 1GS5 r4 = r02;
                00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0rIl
                    public final void LIZ() {
                        0jWu r03;
                        char[] cArrLLIIIILZ;
                        String strLJJZ;
                        String strSubstring;
                        char[] charArray;
                        function1.invoke(Boolean.FALSE);
                        1GS5 r04 = r4;
                        int i3 = i;
                        int i4 = i2;
                        String str3 = str;
                        r04.getClass();
                        1GPh r33 = 13WV.LIZJ(r04.LLLFFI);
                        HashMap map2 = new HashMap();
                        map2.put("page_name", "");
                        map2.put("code", String.valueOf(i3));
                        map2.put("detail_code", String.valueOf(i4));
                        if (str3 == null) {
                            str3 = "";
                        }
                        map2.put("error_msg", str3);
                        r33.LIZ("rd_pipo_ocr_result", map2);
                        if (i != 1 || (r03 = r13) == null) {
                            if (03Tx.LIZ(str)) {
                                05XK r1 = new 05XK(r4);
                                r1.LJIIL(str);
                                r1.LJIILIIL();
                                return;
                            }
                            return;
                        }
                        String str4 = r03.LJI;
                        if (str4 == null || (charArray = str4.toCharArray()) == null) {
                            cArrLLIIIILZ = null;
                        } else {
                            ArrayList arrayList = new ArrayList();
                            for (char c : charArray) {
                                if ('0' <= c && c < ':') {
                                    arrayList.add(Character.valueOf(c));
                                }
                            }
                            cArrLLIIIILZ = 03SI.LLIIIILZ(arrayList);
                        }
                        03KJ r2 = new 03KJ();
                        03KJ r34 = new 03KJ();
                        if (cArrLLIIIILZ != null) {
                            String str5 = new String(cArrLLIIIILZ);
                            try {
                                strLJJZ = c0.LJJZ(str5, new IntRange(0, 1));
                                030D.constructor-impl(strLJJZ);
                            } catch (Throwable th) {
                                strLJJZ = new 030F(th);
                                030D.constructor-impl(strLJJZ);
                            }
                            if (030D.isFailure-impl(strLJJZ)) {
                                strLJJZ = null;
                            }
                            r2.element = strLJJZ;
                            try {
                                strSubstring = str5.substring(2, Math.min(str5.length(), 4));
                                030D.constructor-impl(strSubstring);
                            } catch (Throwable th2) {
                                strSubstring = new 030F(th2);
                                030D.constructor-impl(strSubstring);
                            }
                            if (030D.isFailure-impl(strSubstring)) {
                                strSubstring = null;
                            }
                            r34.element = strSubstring;
                        }
                        String str6 = r13.LIZ;
                        07Az.LIZ(new 1GSQ(str6 != null ? w.LJJII(str6, " ", "", false) : null, (String) r34.element, (String) r2.element));
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CCDCCardNumberView@574f.initOcr$2$1$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CCDCCardNumberView@574f.initOcr$2$1$1$1");
                        }
                        02xm.LIZIZ("CCDCCardNumberView@574f.initOcr$2$1$1$1");
                    }
                });
            }
        };
        IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null);
        if (iPipoCcdcService != null) {
            0jU0 r1 = 0jU1.LIZ();
            r1.LJIIIIZZ = "ttls";
            iPipoCcdcService.LIZLLL(r1, r32, (Map) null);
        }
    }

    public static final void onClick$3(ACListenerS102S0100000_23_I1 aCListenerS102S0100000_23_I1, View view) {
        String absolutePath;
        BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) aCListenerS102S0100000_23_I1.l0;
        if (bulletinVoiceRecordAssem.LLLJ) {
            bulletinVoiceRecordAssem.LLLJ = false;
            bulletinVoiceRecordAssem.jt().LLJLLL.LIZLLL();
        } else {
            bulletinVoiceRecordAssem.LLLJ = true;
            BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt = bulletinVoiceRecordAssem.jt();
            Object value = bulletinVoiceRecordViewModelJt.LLJJJIL.getValue();
            EnumC199400qng enumC199400qng = EnumC199400qng.PREVIEW;
            if (value == enumC199400qng || bulletinVoiceRecordViewModelJt.LLJJJIL.getValue() == EnumC199400qng.PAUSED) {
                bulletinVoiceRecordViewModelJt.Ua3(EnumC197080qjw.PLAY);
                bulletinVoiceRecordViewModelJt.Va3(enumC199400qng);
                if (bulletinVoiceRecordViewModelJt.LLJLLL.LIZIZ(bulletinVoiceRecordViewModelJt.LLLFF)) {
                    bulletinVoiceRecordViewModelJt.LLJLLL.LJII();
                } else {
                    File file = bulletinVoiceRecordViewModelJt.LLLFZ;
                    if (file != null && (absolutePath = file.getAbsolutePath()) != null) {
                        if (((Boolean) C198650qmT.LIZ.getValue()).booleanValue()) {
                            int i = bulletinVoiceRecordViewModelJt.LLLFFI;
                            int i2 = i >= 0 ? i : 0;
                            bulletinVoiceRecordViewModelJt.LLLFFI = -1;
                            bulletinVoiceRecordViewModelJt.LLJLLL.LJ(bulletinVoiceRecordViewModelJt.LLLFF, i2, absolutePath, new AwS513S0100000_23_I1(bulletinVoiceRecordViewModelJt, 60));
                        } else {
                            bulletinVoiceRecordViewModelJt.LLJLLL.LJ(bulletinVoiceRecordViewModelJt.LLLFF, 0, absolutePath, new AwS513S0100000_23_I1(bulletinVoiceRecordViewModelJt, 61));
                            int i3 = bulletinVoiceRecordViewModelJt.LLLFFI;
                            if (i3 >= 0) {
                                bulletinVoiceRecordViewModelJt.LLJLLL.LJIIIIZZ(i3);
                                bulletinVoiceRecordViewModelJt.LLLFFI = -1;
                            }
                        }
                    }
                }
            }
        }
        bulletinVoiceRecordAssem.Tt();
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
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
