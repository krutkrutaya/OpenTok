package X;

import Y.ADListenerS312S0200000_34_I1;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditIconV2Assem;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM;
import com.ss.android.ugc.aweme.prop.mobileefffect.hint.EffectIconAutoApplyHintFragment;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectIcon;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;

/* renamed from: X.1Gd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257211Gd9 extends 02zD implements Function2<UIAssem, 084X<? extends List<? extends MobileEffectIcon>>, Unit> {
    public final /* synthetic */ EffectEditIconV2Assem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257211Gd9(EffectEditIconV2Assem effectEditIconV2Assem) {
        super(2);
        this.LL = effectEditIconV2Assem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.03e4, androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditIconV2Assem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.List] */
    public final Object invoke(Object obj, Object obj2) {
        String str;
        FragmentManager childFragmentManager;
        MobileEffectIcon mobileEffectIcon;
        MobileEffectIcon mobileEffectIcon2;
        NewFaceStickerBean newFaceStickerBean;
        String str2;
        String string;
        084X r0 = (084X) obj2;
        if (r0 != null) {
            List list = (List) r0.LIZ;
            ?? r4 = this.LL;
            r4.getClass();
            String str3 = "";
            if (list == null || list.isEmpty()) {
                EffectEditV2VM effectEditV2VMBt = r4.bt();
                EnumC257251GdD enumC257251GdD = EnumC257251GdD.EFFECT_ICON_FEMALE;
                int[] iArr = C256851GcZ.LIZ;
                int i = iArr[enumC257251GdD.ordinal()];
                if (i == 1) {
                    effectEditV2VMBt.setState(AFwS220S0000000_34_I1.get$arr$(318));
                } else if (i == 2) {
                    effectEditV2VMBt.setState(AFwS220S0000000_34_I1.get$arr$(319));
                }
                EffectEditV2VM effectEditV2VMBt2 = r4.bt();
                int i2 = iArr[EnumC257251GdD.EFFECT_ICON_MALE.ordinal()];
                if (i2 == 1) {
                    effectEditV2VMBt2.setState(AFwS220S0000000_34_I1.get$arr$(318));
                } else if (i2 == 2) {
                    effectEditV2VMBt2.setState(AFwS220S0000000_34_I1.get$arr$(319));
                }
            } else {
                ArrayList arrayList = new ArrayList(list);
                int size = arrayList.size();
                ArrayList<MobileEffectIcon> arrayListSubList = arrayList;
                if (size > 2) {
                    arrayListSubList = arrayList.subList(0, 2);
                }
                int i3 = 0;
                for (Object obj3 : arrayListSubList) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    MobileEffectIcon mobileEffectIcon3 = (MobileEffectIcon) obj3;
                    if (i3 == 0) {
                        String str4 = mobileEffectIcon3.scene;
                        if (str4 == null || str4.length() == 0) {
                            mobileEffectIcon3.scene = EnumC257251GdD.EFFECT_ICON_FEMALE.getTypeVal();
                        }
                    } else if (i3 == 1 && ((str2 = mobileEffectIcon3.scene) == null || str2.length() == 0)) {
                        mobileEffectIcon3.scene = EnumC257251GdD.EFFECT_ICON_MALE.getTypeVal();
                    }
                    i3 = i4;
                }
                if (arrayListSubList.size() == 1 && ((C258271Ger.LJIJI(r4.Ys().sdkExtra) || ((newFaceStickerBean = r4.Xs().effect) != null && newFaceStickerBean.effectSource == 101)) && (mobileEffectIcon2 = (MobileEffectIcon) 03SI.LJJLIIIIJ(arrayListSubList)) != null)) {
                    arrayListSubList.add(new MobileEffectIcon(mobileEffectIcon2.list, EffectEditIconV2Assem.Us(mobileEffectIcon2.scene).getTypeVal(), mobileEffectIcon2.iconAssetId, mobileEffectIcon2.isLokiMaterial));
                }
                if (arrayListSubList.size() == 1 && (mobileEffectIcon = (MobileEffectIcon) 03SI.LJJLIIIIJ(arrayListSubList)) != null) {
                    arrayListSubList.add(new MobileEffectIcon(03FD.INSTANCE, EffectEditIconV2Assem.Us(mobileEffectIcon.scene).getTypeVal(), null, false, 12, null));
                }
                for (MobileEffectIcon mobileEffectIcon4 : arrayListSubList) {
                    EffectEditV2VM effectEditV2VMBt3 = r4.bt();
                    String str5 = (String) 03SI.LJJLIIIIJ(mobileEffectIcon4.list);
                    if (str5 == null) {
                        str5 = "";
                    }
                    Uri uri = UriProtector.parse(str5);
                    String str6 = mobileEffectIcon4.iconAssetId;
                    EnumC257501Gdc enumC257501Gdc = EnumC257501Gdc.NOT_SET;
                    C257261GdE c257261GdE = EnumC257251GdD.Companion;
                    String str7 = mobileEffectIcon4.scene;
                    c257261GdE.getClass();
                    effectEditV2VMBt3.Na3(uri, new EditImageEffectImgCreatorData(str6, false, enumC257501Gdc, C257261GdE.LIZIZ(str7), false, 0uDy.NO_EDIT.getValue()));
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("key_prefix_apply_dlg_show_");
                NewFaceStickerBean newFaceStickerBean2 = r4.Xs().effect;
                if (newFaceStickerBean2 == null || (str = newFaceStickerBean2.effectId) == null) {
                    str = "";
                }
                sbLIZ.append(str);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                boolean z = Keva.getRepo("cke_repo_xx").getBoolean(strLIZIZ, false);
                NewFaceStickerBean newFaceStickerBean3 = r4.Xs().effect;
                boolean z2 = (newFaceStickerBean3 != null && newFaceStickerBean3.effectSource == 101) || C258271Ger.LJIJI(r4.Ys().sdkExtra);
                if (list.size() == 1 && !z2 && !z) {
                    MobileEffectIcon mobileEffectIcon5 = (MobileEffectIcon) 03SI.LJJLIIIIJ(list);
                    Fragment fragmentLJI = 04tK.LJI((LifecycleOwner) r4);
                    if (fragmentLJI != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null && r4.getContext() != null) {
                        C145050QwJ c145050QwJ = new C145050QwJ(false);
                        c145050QwJ.LIZ.LLJZ = new EffectIconAutoApplyHintFragment();
                        c145050QwJ.LJIIL(0);
                        TuxSheet tuxSheet = c145050QwJ.LIZ;
                        tuxSheet.LLJZIJLIL = true;
                        tuxSheet.LLLILZ = false;
                        tuxSheet.LLLIIL = false;
                        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS312S0200000_34_I1(mobileEffectIcon5, r4, 2);
                        tuxSheet.show(childFragmentManager, "EffectEditIconV2Assem");
                    }
                    Keva.getRepo("cke_repo_xx").storeBoolean(strLIZIZ, true);
                }
            }
            EffectEditIconV2Assem effectEditIconV2Assem = this.LL;
            effectEditIconV2Assem.getClass();
            if (list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((MobileEffectIcon) next).isLokiMaterial) {
                        if (next != null) {
                            EffectEditV2VM effectEditV2VMBt4 = effectEditIconV2Assem.bt();
                            Context context = effectEditIconV2Assem.getContext();
                            if (context != null && (string = context.getString(2131821243)) != null) {
                                str3 = string;
                            }
                            effectEditV2VMBt4.setState(new AwS59S1000000_34_I1(str3, 16));
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
