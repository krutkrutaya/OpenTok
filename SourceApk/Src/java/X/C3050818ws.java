package X;

import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.android.ugc.cut_ui.TextItem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.newplayer.CutPlayerActivity$onCreate$5", f = "CutPlayerActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3050818ws extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 033N LL;
    public final /* synthetic */ CutSource LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AbstractBinderC3051218ww LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3050818ws(033N r2, CutSource cutSource, String str, AbstractBinderC3051218ww abstractBinderC3051218ww, 03z4<? super C3050818ws> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = cutSource;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = abstractBinderC3051218ww;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C3050818ws(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutPlayerActivity@2b06.onCreate$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NLETemplateSource nLETemplateSource = new NLETemplateSource(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        033N r3 = this.LL;
        AbstractBinderC3051218ww abstractBinderC3051218ww = this.LLJJIJIL;
        nLETemplateSource.LJIIIZ(new 1PYp(new 1PYo(r3)));
        final WeakReference weakReference = new WeakReference(r3);
        nLETemplateSource.LIZ(new NLEPrepareListener(weakReference) { // from class: X.18NZ
            public final WeakReference<033N> LIZ;

            {
                this.LIZ = weakReference;
            }

            public final 033N LIZ() {
                033N r2 = this.LIZ.get();
                if (r2 == null || r2.isFinishing() || r2.isDestroyed()) {
                    return null;
                }
                return r2;
            }

            public final void onError(int i, String str) {
                033N r32 = LIZ();
                if (r32 != null) {
                    InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPrepareError : ");
                    sbLIZ.append(i);
                    sbLIZ.append(", ");
                    sbLIZ.append(str);
                    C3215219iI.LIZIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ), null);
                    00fM.ff(r32, 0);
                    r32.finish();
                }
            }

            public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                ArrayList<MediaItem> arrayListLIZ;
                ArrayList<TextItem> arrayListLIZIZ;
                ArrayList arrayList;
                ArrayList arrayList2;
                Object next;
                VecNLETrackSlotSPtr mutableAssetItems;
                if (nLETemplateModel != null) {
                    arrayListLIZ = C18NW.LIZ(nLETemplateModel);
                    arrayListLIZIZ = C18NW.LIZIZ(nLETemplateModel);
                } else {
                    arrayListLIZ = null;
                    arrayListLIZIZ = null;
                }
                033N r1 = LIZ();
                int i = 0;
                if (r1 != null) {
                    if (nLETemplateModel == null || nLETemplateModel.getTemplateInfo() == null) {
                        r1.finish();
                    }
                    if (nLETemplateModel == null || (mutableAssetItems = nLETemplateModel.getMutableAssetItems()) == null || mutableAssetItems.isEmpty()) {
                        r1.finish();
                    }
                }
                033N r5 = LIZ();
                if (r5 != null) {
                    InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPreparePreSuccess : ");
                    sbLIZ.append(arrayListLIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(arrayListLIZIZ);
                    C3215219iI.LIZJ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
                    if (arrayListLIZ != null) {
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<MediaItem> it2 = arrayListLIZ.iterator();
                        while (it2.hasNext()) {
                            MediaItem next2 = it2.next();
                            if (next2.isMutable) {
                                arrayList3.add(next2);
                            }
                        }
                        arrayList = new ArrayList(arrayList3);
                    } else {
                        arrayList = null;
                    }
                    if (arrayListLIZIZ != null) {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator<TextItem> it3 = arrayListLIZIZ.iterator();
                        while (it3.hasNext()) {
                            TextItem next3 = it3.next();
                            if (next3.mutable) {
                                arrayList4.add(next3);
                            }
                        }
                        arrayList2 = new ArrayList(arrayList4);
                    } else {
                        arrayList2 = null;
                    }
                    ArrayList arrayList5 = r5.LLLFF;
                    if (arrayList != null && arrayList5 != null) {
                        033N.LLLZI(arrayList, arrayList5);
                    }
                    r5.LLLFF = arrayList;
                    ArrayList arrayList6 = r5.LLLFFI;
                    if (arrayList2 != null && arrayList6 != null) {
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            Object next4 = it4.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            TextItem textItem = (TextItem) next4;
                            if (textItem.mutable) {
                                Iterator it5 = arrayList6.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        next = null;
                                        break;
                                    } else {
                                        next = it5.next();
                                        if (Intrinsics.LJI(((TextItem) next).materialId, textItem.materialId)) {
                                            break;
                                        }
                                    }
                                }
                                TextItem textItem2 = (TextItem) next;
                                if (textItem2 != null) {
                                    TextItem textItem3 = (TextItem) ListProtector.get(arrayList2, i);
                                    ListProtector.set(arrayList2, i, new TextItem(textItem3.duration, textItem3.mutable, textItem3.materialId, textItem3.rotation, textItem3.targetStartTime, textItem2.text));
                                }
                            }
                            i = i2;
                        }
                    }
                    r5.LLLFFI = arrayList2;
                    if (r5.LLLF || r5.LLL || r5.LLJZIJLIL) {
                        return;
                    }
                    r5.LLLLZIL();
                }
            }

            public final void onProgress(float f, String str) {
                LIZ();
            }

            public final void onSuccess(NLETemplateModel nLETemplateModel) {
                ArrayList<MediaItem> arrayListLIZ;
                ArrayList<TextItem> arrayListLIZIZ = null;
                if (nLETemplateModel != null) {
                    arrayListLIZ = C18NW.LIZ(nLETemplateModel);
                    arrayListLIZIZ = C18NW.LIZIZ(nLETemplateModel);
                } else {
                    arrayListLIZ = null;
                }
                if (LIZ() != null) {
                    InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPrepareSuccess : ");
                    sbLIZ.append(arrayListLIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(arrayListLIZIZ);
                    C3215219iI.LIZJ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
                }
            }
        });
        nLETemplateSource.LJIIJ(abstractBinderC3051218ww);
        nLETemplateSource.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutPlayerActivity@2b06.onCreate$5");
        return unit;
    }
}
