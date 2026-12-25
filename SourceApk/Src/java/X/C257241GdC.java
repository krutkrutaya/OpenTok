package X;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.EffectImgCreator$Output;
import com.ss.android.ugc.aweme.data.IconSelectData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.publish.detail.categoryicon.EffectPublishCategoryIconAssem;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publish.detail.categoryicon.EffectPublishCategoryIconAssem$showIconTipSheet$1", f = "EffectPublishCategoryIconAssem.kt", l = {467}, m = "invokeSuspend")
/* renamed from: X.1GdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257241GdC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ EffectPublishCategoryIconAssem LLJJIJIL;
    public final /* synthetic */ EffectImgCreator$Output LLJJJ;
    public final /* synthetic */ EnumC257251GdD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257241GdC(Context context, EffectPublishCategoryIconAssem effectPublishCategoryIconAssem, EffectImgCreator$Output effectImgCreator$Output, EnumC257251GdD enumC257251GdD, 03z4<? super C257241GdC> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = effectPublishCategoryIconAssem;
        this.LLJJJ = effectImgCreator$Output;
        this.LLJJJIL = enumC257251GdD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C257241GdC(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.publish.detail.categoryicon.EffectPublishCategoryIconAssem, java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("EffectPublishCategoryIconAssem@eafb.showIconTipSheet$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            str = 05o5.LIZIZ(this.LLJJIJIIJIL) ? "https://lf19-effect.tiktokcdn-us.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/ame_publish_icon_tip/guide_submit_back_dark.png" : "https://lf19-effect.tiktokcdn-us.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/ame_publish_icon_tip/guide_submit_back_light.png";
            03NK r2 = 03M1.LIZJ;
            0a1T r1 = new 0a1T(str, (03z4) null);
            this.LL = str;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r2, r1);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("EffectPublishCategoryIconAssem@eafb.showIconTipSheet$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LL;
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("EffectPublishCategoryIconAssem@eafb.showIconTipSheet$1");
            return unit;
        }
        final ?? r6 = this.LLJJIJIL;
        final EffectImgCreator$Output effectImgCreator$Output = this.LLJJJ;
        C257611Gdn c257611Gdn = new C257611Gdn(effectImgCreator$Output.effectIconPath, str);
        final EnumC257251GdD enumC257251GdD = this.LLJJJIL;
        r6.getClass();
        C02LM c02lmLIZ = 04tK.LIZ((LifecycleOwner) r6);
        if (c02lmLIZ != null) {
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            c145050QwJ.LJIIL(1);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            C258361Gf0 c258361Gf0 = new C258361Gf0(c02lmLIZ);
            c258361Gf0.LIZIZ(c257611Gdn);
            c145050QwJ.LIZ.LLJLLL = c258361Gf0;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(461));
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            tuxSheet2.LLLII = iLIZJ;
            ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.1GdT
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) throws 09uT, IOException {
                    C257731Gdz c257731Gdz;
                    EnumC257501Gdc enumC257501Gdc;
                    String iconAssetSource;
                    String parent;
                    String str2 = TuxSheet._pnsPageId;
                    0OeZ r12 = 04C1.LJIIJ(dialogInterface);
                    if (!(r12 instanceof C257731Gdz) || (c257731Gdz = (C257731Gdz) r12) == null) {
                        return;
                    }
                    int i2 = C257401GdS.LIZ[c257731Gdz.LIZ.ordinal()];
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new 09uT();
                        }
                        EffectPublishCategoryIconAssem effectPublishCategoryIconAssem = r6;
                        EnumC257251GdD enumC257251GdD2 = enumC257251GdD;
                        EffectImgCreator$Output effectImgCreator$Output2 = effectImgCreator$Output;
                        effectPublishCategoryIconAssem.getClass();
                        String path = effectImgCreator$Output2.effectIconUri.getPath();
                        String str3 = "";
                        if (path == null) {
                            path = "";
                        }
                        C751302xh c751302xh = new C751302xh(path);
                        if (c751302xh.exists() && (parent = c751302xh.getParent()) != null && parent.length() != 0) {
                            if (!new C751302xh(parent).exists()) {
                                new C751302xh(parent).mkdirs();
                            }
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(parent);
                            sbLIZ.append(File.separator);
                            sbLIZ.append(C112800cu.LIZ());
                            sbLIZ.append(".png");
                            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                            06o1 r0 = 06o1.LIZJ;
                            C751302xh c751302xh2 = new C751302xh(strLIZIZ);
                            r0.LIZIZ.getClass();
                            if (c751302xh.exists() && c751302xh.isFile() && !c751302xh2.isDirectory()) {
                                if (c751302xh2.exists()) {
                                    c751302xh2.delete();
                                }
                                try {
                                    byte[] bArr = new byte[2048];
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new C754402yC(c751302xh));
                                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(c751302xh2));
                                    while (true) {
                                        int i3 = bufferedInputStream.read(bArr);
                                        if (i3 == -1) {
                                            break;
                                        } else {
                                            bufferedOutputStream.write(bArr, 0, i3);
                                        }
                                    }
                                    bufferedInputStream.close();
                                    bufferedOutputStream.flush();
                                    bufferedOutputStream.close();
                                    String str4 = effectImgCreator$Output2.effectIconId;
                                    boolean z = effectImgCreator$Output2.applyEffectChecked;
                                    IconSelectData iconSelectData = effectImgCreator$Output2.originIconData;
                                    EnumC257501Gdc enumC257501Gdc2 = iconSelectData != null ? iconSelectData.selectType : null;
                                    EnumC257251GdD enumC257251GdD3 = EnumC257251GdD.EFFECT_ICON_FEMALE;
                                    if (enumC257251GdD2 == enumC257251GdD3) {
                                        enumC257251GdD3 = EnumC257251GdD.EFFECT_ICON_MALE;
                                    }
                                    effectPublishCategoryIconAssem.Ys().Xa3(Uri.fromFile(new C751302xh(strLIZIZ)), new EditImageEffectImgCreatorData(str4, z, enumC257501Gdc2, enumC257251GdD3, false, 0uDy.EDIT_EFFECT_IMG_CREATOR.getValue()));
                                } catch (IOException unused) {
                                }
                            }
                        }
                        0AG4 r13 = C258271Ger.LJI(r6.Xs(), null, EnumC257441GdW.PUBLISH.getTag());
                        IconSelectData iconSelectData2 = effectImgCreator$Output.originIconData;
                        if (iconSelectData2 != null && (enumC257501Gdc = iconSelectData2.selectType) != null && (iconAssetSource = enumC257501Gdc.getIconAssetSource()) != null) {
                            str3 = iconAssetSource;
                        }
                        r13.LJ("icon_asset_source", str3);
                        C258281Ges.LIZ("apply_for_both_click", r13.LIZ);
                    }
                }
            };
            tuxSheet2.show(c02lmLIZ.getSupportFragmentManager(), "EffectPublishCategoryIconAssem");
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("EffectPublishCategoryIconAssem@eafb.showIconTipSheet$1");
        return unit2;
    }
}
