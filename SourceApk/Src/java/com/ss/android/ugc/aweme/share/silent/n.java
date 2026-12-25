package com.ss.android.ugc.aweme.share.silent;

import X.00fM;
import X.02zH;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.069x;
import X.069z;
import X.08hw;
import X.0Apz;
import X.0QGn;
import X.0QGp;
import X.0QGq;
import X.0QGr;
import X.0dP1;
import X.0dQD;
import X.0dQF;
import X.1IzO;
import X.1Mvh;
import X.1Mw8;
import X.C12UJ;
import X.C62490Y9h;
import X.InterfaceC35520NVo;
import Y.ACListenerS122S0100000_43_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.silent.n;
import dtl.e;
import ftl.b;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class n extends e {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public final int LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public RadioGroup LLJJJ;
    public CanCancelRadioButton LLJJJIL;
    public CanCancelRadioButton LLJJJJ;
    public CanCancelRadioButton LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final IAVPublishService LLJLLL;
    public 0dQF LLJZ;

    public n(Context context) {
        super(context);
        this.LLJLILLLLZIIL = true;
        this.LLJLL = 44;
        this.LLJLLIL = 30;
        this.LLJLLL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        this.LLJJIJIIJIL = 0;
        View viewXe = 00fM.xe(getLayoutResId(), 00fM.gf(context), this, true);
        this.LLJJIJIL = (LinearLayout) viewXe.findViewById(2131379230);
        ViewStub viewStub = (ViewStub) viewXe.findViewById(2131388835);
        if (viewStub != null) {
            if (LJIJJ()) {
                00fM.LJLJLLL(viewStub);
            } else {
                this.LLJLIL = true;
            }
        }
        this.LLJJJ = (RadioGroup) viewXe.findViewById(2131388834);
        CanCancelRadioButton canCancelRadioButtonFindViewById = viewXe.findViewById(2131365981);
        this.LLJJJIL = canCancelRadioButtonFindViewById;
        if (canCancelRadioButtonFindViewById != null) {
            canCancelRadioButtonFindViewById.setContentDescription(context.getString(2131852327));
        }
        this.LLJJJJ = viewXe.findViewById(2131365862);
        this.LLJJJJJIL = viewXe.findViewById(2131365874);
        this.LLJJL = viewXe.findViewById(2131398144);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131392155);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131392244);
        if (tuxIconViewFindViewById instanceof TuxIconView) {
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        }
        if (tuxTextViewFindViewById instanceof TuxTextView) {
            TuxTextView tuxTextView = tuxTextViewFindViewById;
            tuxTextView.setTuxFont(42);
            tuxTextView.setTextColorRes(2131100663);
        }
        LJIIZILJ(viewXe);
        LJIILLIIL(viewXe);
        setSilentShareChannelDrawable(context);
        h.LIZ = false;
        if (LJIILJJIL() && LJIILIIL() && !this.LLJLIL) {
            boolean zLJIJ = LJIJ();
            boolean zLJIJI = LJIJI();
            069z r8 = 069x.LIZ;
            int iIntValue = ((Integer) r8.LIZIZ().LIZ()).intValue();
            if (iIntValue != 1) {
                if (iIntValue != 7) {
                    if (iIntValue != 11) {
                        RadioGroup radioGroup = this.LLJJJ;
                        if (radioGroup != null) {
                            radioGroup.clearCheck();
                        }
                    } else if (zLJIJ) {
                        CanCancelRadioButton canCancelRadioButton = this.LLJJJJ;
                        if (canCancelRadioButton != null) {
                            canCancelRadioButton.setChecked(true);
                        }
                    } else {
                        r8.LIZIZ().LJ(0);
                    }
                } else if (zLJIJI) {
                    CanCancelRadioButton canCancelRadioButton2 = this.LLJJJJJIL;
                    if (canCancelRadioButton2 != null) {
                        canCancelRadioButton2.setChecked(true);
                    }
                } else {
                    r8.LIZIZ().LJ(0);
                }
            } else if (this.LLJJJIL != null) {
                boolean zTurnOffSaveLocalOptionByDefault = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().turnOffSaveLocalOptionByDefault();
                b.LIZ.getClass();
                02zH r3 = b.LIZIZ;
                Keva keva = (Keva) r3.getValue();
                02zH r2 = b.LIZLLL;
                boolean z = keva.getBoolean((String) r2.getValue(), false);
                if (!zTurnOffSaveLocalOptionByDefault || z) {
                    this.LLJJJIL.setChecked(true);
                    LJIILL(true);
                } else {
                    ((Keva) r3.getValue()).storeBoolean((String) r2.getValue(), true);
                    r8.LIZIZ().LJ(0);
                }
            }
            if (((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
                LJIIL(true);
            }
            RadioGroup radioGroup2 = this.LLJJJ;
            if (radioGroup2 != null) {
                LJIL(radioGroup2.getCheckedRadioButtonId());
            }
        }
        CanCancelRadioButton canCancelRadioButton3 = this.LLJJJJ;
        if (canCancelRadioButton3 != null) {
            00fM.R9(canCancelRadioButton3, new ACListenerS122S0100000_43_I1((l) this, 110));
        }
        CanCancelRadioButton canCancelRadioButton4 = this.LLJJJJJIL;
        if (canCancelRadioButton4 != null) {
            00fM.R9(canCancelRadioButton4, new ACListenerS122S0100000_43_I1((l) this, 111));
        }
        CanCancelRadioButton canCancelRadioButton5 = this.LLJJJIL;
        if (canCancelRadioButton5 != null) {
            00fM.R9(canCancelRadioButton5, new ACListenerS122S0100000_43_I1((l) this, 112));
        }
        RadioGroup radioGroup3 = this.LLJJJ;
        if (radioGroup3 != null) {
            final l lVar = (l) this;
            00fM.B7(radioGroup3, new RadioGroup.OnCheckedChangeListener() { // from class: X.0NXW
                @Override // android.widget.RadioGroup.OnCheckedChangeListener
                public final void onCheckedChanged(RadioGroup radioGroup4, int i) {
                    n nVar = lVar;
                    TuxTextView tuxTextView2 = nVar.LLJJL;
                    if (tuxTextView2 != null) {
                        00fM.LLLLLZIL(tuxTextView2, 8);
                    }
                    if (i == 2131365981) {
                        069x.LIZ.LIZIZ().LJ(1);
                        nVar.LJIIJJI("sync_share_save_local");
                        SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.TRUE);
                    } else if (i == 2131365862) {
                        069x.LIZ.LIZIZ().LJ(11);
                        nVar.LJIIJJI("sync_share_save_line");
                        SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.TRUE);
                    } else if (i == 2131365874) {
                        069x.LIZ.LIZIZ().LJ(7);
                        nVar.LJIIJJI("sync_share_save_messenger");
                        SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.TRUE);
                    } else if (!((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
                        069x.LIZ.LIZIZ().LJ(0);
                        SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.FALSE);
                    }
                    nVar.LJIL(i);
                }
            });
        }
    }

    public static void LJJ(View view) {
        if (view == null) {
            return;
        }
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi(IAVPublishPageUIRefactorService.class);
        if (iAVPublishPageUIRefactorService == null ? false : iAVPublishPageUIRefactorService.enableToastCenter()) {
            C12UJ c12uj = new C12UJ(view);
            c12uj.LJIIIIZZ(2131848491);
            c12uj.LJIIJ();
        } else {
            05XK r0 = new 05XK(view);
            r0.LJIIJJI(2131848491);
            r0.LJIILIIL();
        }
    }

    public static final String LJJI(Object obj) {
        return obj == null ? "" : obj.toString();
    }

    private InterfaceC35520NVo getActivityProvider() {
        return new InterfaceC35520NVo() { // from class: X.0NVp
            @Override // X.InterfaceC35520NVo
            public final Activity get() {
                n nVar = this.LIZ;
                return (nVar.getContext() == null || !(nVar.getContext() instanceof Activity)) ? 03Dk.LJFF() : (Activity) nVar.getContext();
            }
        };
    }

    @Override // dtl.e
    public void LIZ(int i, 0dQD r5) {
        CanCancelRadioButton canCancelRadioButton;
        if (i != -2) {
            if (i != 1 || (canCancelRadioButton = this.LLJJJIL) == null) {
                return;
            }
            ((ArrayList) canCancelRadioButton.LLJJJIL).add(r5);
            return;
        }
        if (this.LLJJJ != null) {
            for (int i2 = 0; i2 < this.LLJJJ.getChildCount(); i2++) {
                CanCancelRadioButton childAt = this.LLJJJ.getChildAt(i2);
                if (childAt instanceof CanCancelRadioButton) {
                    ((ArrayList) childAt.LLJJJIL).add(r5);
                }
            }
        }
    }

    @Override // dtl.e
    public final void LIZIZ(0dP1 r1) {
        this.LLJZ = r1;
    }

    @Override // dtl.e
    public void LIZJ(int i) {
        boolean z = i == 1;
        SharePrefCache.inst().getIsAwemePrivate().LJ(Boolean.valueOf(z));
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJIJJ(getContext(), z);
        LJIIL(z);
    }

    @Override // dtl.e
    public final void LIZLLL() {
    }

    @Override // dtl.e
    public final void LJFF() {
    }

    @Override // dtl.e
    public final boolean LJI() {
        if (this.LLJLIL) {
            return this.LLJLILLLLZIIL;
        }
        CanCancelRadioButton canCancelRadioButton = this.LLJJJIL;
        return canCancelRadioButton != null && canCancelRadioButton.getVisibility() == 0;
    }

    @Override // dtl.e
    public final boolean LJII() {
        if (this.LLJJJ == null) {
            return true;
        }
        for (int i = 0; i < this.LLJJJ.getChildCount(); i++) {
            View childAt = this.LLJJJ.getChildAt(i);
            if ((childAt instanceof CanCancelRadioButton) && childAt.getVisibility() == 0) {
                return false;
            }
        }
        return true;
    }

    @Override // dtl.e
    public final void LJIIIIZZ() {
    }

    @Override // dtl.e
    public void LJIIIZ(boolean z) {
        CanCancelRadioButton canCancelRadioButton = this.LLJJJIL;
        if (canCancelRadioButton != null) {
            canCancelRadioButton.setChecked(z);
        }
        RadioGroup radioGroup = this.LLJJJ;
        if (radioGroup != null) {
            if (z) {
                radioGroup.check(2131365981);
            } else if (radioGroup.getCheckedRadioButtonId() == 2131365981) {
                this.LLJJJ.clearCheck();
            }
        }
    }

    @Override // dtl.e
    public final String LJIIJ() {
        ArrayList arrayList = new ArrayList();
        int saveUploadType = getSaveUploadType();
        if (saveUploadType != 0) {
            arrayList.add(Integer.valueOf(saveUploadType));
        }
        return C62490Y9h.LIZ(arrayList);
    }

    public final void LJIIJJI(String str) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLLL.cancelSynthesis(getContext(), str);
    }

    public final void LJIIL(boolean z) {
        CanCancelRadioButton canCancelRadioButton;
        if (z) {
            RadioGroup radioGroup = this.LLJJJ;
            if (radioGroup != null) {
                int checkedRadioButtonId = radioGroup.getCheckedRadioButtonId();
                CanCancelRadioButton canCancelRadioButton2 = this.LLJJJJ;
                if (canCancelRadioButton2 != null) {
                    canCancelRadioButton2.setCanChecked(false);
                }
                CanCancelRadioButton canCancelRadioButton3 = this.LLJJJJJIL;
                if (canCancelRadioButton3 != null) {
                    canCancelRadioButton3.setCanChecked(false);
                }
                CanCancelRadioButton canCancelRadioButton4 = this.LLJJJJ;
                if (canCancelRadioButton4 != null && this.LLJJJJJIL != null && (checkedRadioButtonId == canCancelRadioButton4.getId() || checkedRadioButtonId == this.LLJJJJJIL.getId())) {
                    this.LLJJJ.check(-1);
                }
            }
        } else if (this.LLJJJ != null) {
            int iIntValue = ((Integer) 069x.LIZ.LIZIZ().LIZ()).intValue();
            CanCancelRadioButton canCancelRadioButton5 = this.LLJJJJ;
            if (canCancelRadioButton5 != null) {
                canCancelRadioButton5.setCanChecked(true);
            }
            CanCancelRadioButton canCancelRadioButton6 = this.LLJJJJJIL;
            if (canCancelRadioButton6 != null) {
                canCancelRadioButton6.setCanChecked(true);
            }
            CanCancelRadioButton canCancelRadioButton7 = this.LLJJJJ;
            if (canCancelRadioButton7 != null && (canCancelRadioButton = this.LLJJJJJIL) != null) {
                if (iIntValue == 11) {
                    canCancelRadioButton7.setChecked(true);
                } else if (iIntValue == 7) {
                    canCancelRadioButton.setChecked(true);
                }
            }
        }
        RadioGroup radioGroup2 = this.LLJJJ;
        if (radioGroup2 != null) {
            LJIL(radioGroup2.getCheckedRadioButtonId());
        }
    }

    public final boolean LJIILIIL() {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("disable_save_at_post", false)) {
            return true;
        }
        this.LLJLILLLLZIIL = false;
        CanCancelRadioButton canCancelRadioButton = this.LLJJJIL;
        if (canCancelRadioButton != null) {
            00fM.m(canCancelRadioButton, 8);
        }
        069x.LIZ.LIZIZ().LJ(0);
        return false;
    }

    public final boolean LJIILJJIL() {
        if (1Mvh.LIZJ()) {
            return true;
        }
        this.LLJLILLLLZIIL = false;
        CanCancelRadioButton canCancelRadioButton = this.LLJJJIL;
        if (canCancelRadioButton != null) {
            00fM.m(canCancelRadioButton, 8);
        }
        069x.LIZ.LIZIZ().LJ(0);
        return false;
    }

    public final void LJIILL(boolean z) {
        TuxTextView tuxTextView;
        if (this.LLJL) {
            return;
        }
        b.LIZ.getClass();
        int i = ((Keva) b.LIZIZ.getValue()).getInt((String) b.LIZJ.getValue(), 0);
        boolean zTurnOffSaveLocalAfterModeration = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().turnOffSaveLocalAfterModeration();
        if (i >= 3 || !z || !zTurnOffSaveLocalAfterModeration || (tuxTextView = this.LLJJL) == null) {
            return;
        }
        00fM.LLLLLZIL(tuxTextView, 0);
        this.LLJL = true;
        h.LIZ = true;
    }

    public void LJIILLIIL(View view) {
    }

    public void LJIIZILJ(View view) {
        this.LLJJJJLIIL = (TextView) view.findViewById(2131395098);
    }

    public final boolean LJIJ() {
        0QGn r1 = 0QGq.LIZ("line", (Activity) null, 6);
        if (r1 != null && r1.LJIIL(getContext())) {
            return true;
        }
        CanCancelRadioButton canCancelRadioButton = this.LLJJJJ;
        if (canCancelRadioButton == null) {
            return false;
        }
        00fM.m(canCancelRadioButton, 8);
        return false;
    }

    public final boolean LJIJI() {
        0QGn r1 = 0QGr.LIZIZ("messenger", new 0QGp(getActivityProvider(), (Function1) null));
        if (r1 != null && r1.LJIIL(getContext())) {
            return true;
        }
        CanCancelRadioButton canCancelRadioButton = this.LLJJJJJIL;
        if (canCancelRadioButton == null) {
            return false;
        }
        00fM.m(canCancelRadioButton, 8);
        return false;
    }

    public boolean LJIJJ() {
        return true;
    }

    public final void LJIJJLI(String str, boolean z) {
        Object tag = getTag();
        if (tag instanceof Map) {
            Map map = (Map) tag;
            String str2 = z ? "publish_share_confirm" : "publish_share_cancel";
            063X r7 = new 063X();
            String strLJJI = LJJI(map.get("creation_id"));
            063z r3 = 063x.LIZ;
            r7.LJI("creation_id", strLJJI, r3);
            r7.LJI("enter_from", LJJI(map.get("enter_from")), r3);
            r7.LJI("content_type", LJJI(map.get("content_type")), r3);
            r7.LJI("shoot_way", LJJI(map.get("shoot_way")), r3);
            r7.LJI("share_to", str, r3);
            047M.LJIIZILJ(str2, r7.LIZ);
            if ("download".equals(str)) {
                063X r2 = new 063X();
                r2.LJI("creation_id", LJJI(map.get("creation_id")), r3);
                r2.LJI("enter_from", LJJI(map.get("enter_from")), r3);
                r2.LJI("shoot_way", LJJI(map.get("shoot_way")), r3);
                r2.LJI("to_status", z ? "on" : "off", r3);
                r2.LIZJ(-1, "save_with_captions");
                047M.LJIIZILJ("click_react_download_control", r2.LIZ);
            }
            if (z) {
                LJ();
            }
        }
    }

    public void LJIL(int i) {
        if (i == 2131365862) {
            this.LLJJJJLIIL.setText(getContext().getString(2131852325, "Line"));
        } else if (i == 2131365874) {
            this.LLJJJJLIIL.setText(getContext().getString(2131852325, "Messenger"));
        } else {
            this.LLJJJJLIIL.setText(getContext().getString(2131851862));
        }
    }

    public int getLayoutResId() {
        return this.LLJJIJIIJIL == 0 ? 2131566202 : 2131566164;
    }

    @Override // dtl.e
    public int getSaveUploadType() {
        RadioGroup radioGroup = this.LLJJJ;
        if (radioGroup == null) {
            return 0;
        }
        int checkedRadioButtonId = radioGroup.getCheckedRadioButtonId();
        if (checkedRadioButtonId == 2131365981) {
            return 1;
        }
        if (checkedRadioButtonId == 2131365862) {
            return 11;
        }
        return checkedRadioButtonId == 2131365874 ? 7 : 0;
    }

    @Override // dtl.e
    public void setSaveLocalEnabled(boolean z) {
        this.LLJLILLLLZIIL = z;
        CanCancelRadioButton canCancelRadioButton = this.LLJJJIL;
        if (canCancelRadioButton == null) {
            return;
        }
        00fM.m(canCancelRadioButton, z ? 0 : 8);
    }

    public void setSilentShareChannelDrawable(Context context) {
        RadioGroup radioGroup;
        if (this.LLJJJIL == null || this.LLJJJJ == null || this.LLJJJJJIL == null) {
            return;
        }
        if (!1Mw8.LIZ() || (radioGroup = this.LLJJJ) == null || radioGroup.getVisibility() == 0) {
            CanCancelRadioButton canCancelRadioButton = this.LLJJJIL;
            int i = this.LLJLL;
            int i2 = this.LLJLLIL;
            StateListDrawable stateListDrawable = new StateListDrawable();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772455;
            r1.LJ = 2131100671;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
            08hw r5 = new 08hw();
            r5.LIZIZ = 2131099670;
            r5.LJII = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            r5.LJI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            r5.LIZJ = Float.valueOf(04BV.LIZIZ(50));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r5.LIZ(context));
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772455;
            r12.LJ = 2131099781;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            TuxIconDrawable tuxIconDrawableLIZ2 = r12.LIZ(context);
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100606;
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(50));
            LayerDrawable layerDrawableLJIILIIL2 = 05Ch.LJIILIIL(tuxIconDrawableLIZ2, r2.LIZ(context));
            stateListDrawable.addState(new int[]{-16842912}, layerDrawableLJIILIIL);
            stateListDrawable.addState(new int[]{R.attr.state_checked}, layerDrawableLJIILIIL2);
            stateListDrawable.addState(new int[0], layerDrawableLJIILIIL);
            canCancelRadioButton.setBackground(stateListDrawable);
            this.LLJJJJ.setBackground(1IzO.LIZ(context, 2130774327, 2130773304, this.LLJLL, this.LLJLLIL));
            this.LLJJJJJIL.setBackground(1IzO.LIZ(context, 2130774500, 2130773350, this.LLJLL, this.LLJLLIL));
        }
    }

    @Override // dtl.e
    public void setSyncIconSize(int i) {
        CanCancelRadioButton canCancelRadioButton = this.LLJJJJ;
        if (canCancelRadioButton != null) {
            ViewGroup.LayoutParams layoutParams = canCancelRadioButton.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = i;
        }
        CanCancelRadioButton canCancelRadioButton2 = this.LLJJJJJIL;
        if (canCancelRadioButton2 != null) {
            ViewGroup.LayoutParams layoutParams2 = canCancelRadioButton2.getLayoutParams();
            layoutParams2.width = i;
            layoutParams2.height = i;
        }
        CanCancelRadioButton canCancelRadioButton3 = this.LLJJJIL;
        if (canCancelRadioButton3 != null) {
            ViewGroup.LayoutParams layoutParams3 = canCancelRadioButton3.getLayoutParams();
            layoutParams3.width = i;
            layoutParams3.height = i;
        }
    }

    @Override // dtl.e
    public void setSyncShareViewTextColor(int i) {
        TextView textView = this.LLJJJJLIIL;
        if (textView != null) {
            textView.setTextColor(i);
        }
    }

    @Override // dtl.e
    public void setSyncShareViewTextSize(float f) {
        TextView textView = this.LLJJJJLIIL;
        if (textView != null) {
            textView.setTextSize(f);
        }
    }

    @Override // dtl.e
    public void setSyncShareViewTitle(String str) {
        TextView textView = this.LLJJJJLIIL;
        if (textView != null) {
            textView.setText(str);
        }
    }
}
