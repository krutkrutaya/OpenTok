package X;

import com.bytedance.ies.effecteditor.swig.EffectEditorJniJNI;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAsset;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAssetItem;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAssetItemUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationBase;
import com.bytedance.ies.effecteditor.swig.UIAnnotationCache;
import com.bytedance.ies.effecteditor.swig.UIAnnotationCacheUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationCategory;
import com.bytedance.ies.effecteditor.swig.UIAnnotationCategoryPtrVector;
import com.bytedance.ies.effecteditor.swig.UIAnnotationError;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.bytedance.ies.effecteditor.swig.UIAnnotationOptionList;
import com.bytedance.ies.effecteditor.swig.UIAnnotationOptionListUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationParser;
import com.bytedance.ies.effecteditor.swig.UIAnnotationSlider;
import com.bytedance.ies.effecteditor.swig.UIAnnotationSliderUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationTextInput;
import com.bytedance.ies.effecteditor.swig.UIAnnotationTextInputUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUIType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1aEQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C283051aEQ {
    public final UIAnnotationParser LIZ;
    public String LIZIZ;
    public String LIZJ;
    public AbstractC283081aET<?, ?>[] LIZLLL;
    public 0xLX[] LJ;
    public Map<String, 0xLX> LJFF;

    static {
        synchronized (C283051aEQ.class) {
            C283061aER.LIZIZ(UIAnnotationUIType.UIAnnotationUIType_Asset, new InterfaceC283071aES() { // from class: X.1aEO
                @Override // X.InterfaceC283071aES
                public final AbstractC283081aET LIZ(UIAnnotationBase uIAnnotationBase, C283051aEQ c283051aEQ) {
                    return new C283241aEj(UIAnnotationAsset.dynamicCast(uIAnnotationBase), c283051aEQ);
                }
            });
            EffectEditorJniJNI.UIAnnotationAsset_injectUIAnnotation();
            C283061aER.LIZIZ(UIAnnotationUIType.UIAnnotationUIType_Slider, new InterfaceC283071aES() { // from class: X.1aEa
                @Override // X.InterfaceC283071aES
                public final AbstractC283081aET LIZ(UIAnnotationBase uIAnnotationBase, C283051aEQ c283051aEQ) {
                    return new AbstractC283081aET<AbstractC283211aEg, UIAnnotationSlider>(UIAnnotationSlider.dynamicCast(uIAnnotationBase), c283051aEQ) { // from class: X.1aEY
                        {
                            super(uIAnnotationSlider, c283051aEQ);
                            if (uIAnnotationSlider == null) {
                                return;
                            }
                            final UIAnnotationSliderUIMore uIAnnotationSliderUIMoreDynamicCast = UIAnnotationSliderUIMore.dynamicCast(uIAnnotationSlider.getUIMore());
                            this.LIZ = new AbstractC283211aEg(uIAnnotationSliderUIMoreDynamicCast) { // from class: X.1aEh
                            };
                        }

                        @Override // X.AbstractC283081aET
                        public final UIAnnotationErrorCode LIZIZ() {
                            U u = this.LIZJ;
                            return u == 0 ? UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr : u.refreshAnnotationPreview();
                        }
                    };
                }
            });
            EffectEditorJniJNI.UIAnnotationSlider_injectUIAnnotation();
            C283061aER.LIZIZ(UIAnnotationUIType.UIAnnotationUIType_TextInput, new InterfaceC283071aES() { // from class: X.1aEb
                @Override // X.InterfaceC283071aES
                public final AbstractC283081aET LIZ(UIAnnotationBase uIAnnotationBase, C283051aEQ c283051aEQ) {
                    return new AbstractC283081aET<0MLT, UIAnnotationTextInput>(UIAnnotationTextInput.dynamicCast(uIAnnotationBase), c283051aEQ) { // from class: X.1aEW
                        {
                            super(uIAnnotationTextInput, c283051aEQ);
                            if (uIAnnotationTextInput == null) {
                                return;
                            }
                            final UIAnnotationTextInputUIMore uIAnnotationTextInputUIMoreDynamicCast = UIAnnotationTextInputUIMore.dynamicCast(uIAnnotationTextInput.getUIMore());
                            this.LIZ = new 0MLT(uIAnnotationTextInputUIMoreDynamicCast) { // from class: X.1aEi
                            };
                        }

                        @Override // X.AbstractC283081aET
                        public final UIAnnotationErrorCode LIZIZ() {
                            U u = this.LIZJ;
                            return u == 0 ? UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr : u.refreshAnnotationPreview();
                        }
                    };
                }
            });
            EffectEditorJniJNI.UIAnnotationTextInput_injectUIAnnotation();
            C283061aER.LIZIZ(UIAnnotationUIType.UIAnnotationUIType_OptionList, new InterfaceC283071aES() { // from class: X.1aEZ
                @Override // X.InterfaceC283071aES
                public final AbstractC283081aET LIZ(UIAnnotationBase uIAnnotationBase, C283051aEQ c283051aEQ) {
                    return new AbstractC283081aET<AbstractC283191aEe, UIAnnotationOptionList>(UIAnnotationOptionList.dynamicCast(uIAnnotationBase), c283051aEQ) { // from class: X.1aEX
                        {
                            super(uIAnnotationOptionList, c283051aEQ);
                            if (uIAnnotationOptionList == null) {
                                return;
                            }
                            final UIAnnotationOptionListUIMore uIAnnotationOptionListUIMoreDynamicCast = UIAnnotationOptionListUIMore.dynamicCast(uIAnnotationOptionList.getUIMore());
                            this.LIZ = new AbstractC283191aEe(uIAnnotationOptionListUIMoreDynamicCast) { // from class: X.1aEf
                            };
                        }

                        @Override // X.AbstractC283081aET
                        public final UIAnnotationErrorCode LIZIZ() {
                            U u = this.LIZJ;
                            return u == 0 ? UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr : u.refreshAnnotationPreview();
                        }
                    };
                }
            });
            EffectEditorJniJNI.UIAnnotationOptionList_injectUIAnnotation();
            C283061aER.LIZIZ(UIAnnotationUIType.UIAnnotationUIType_Cache, new InterfaceC283071aES() { // from class: X.1aEU
                @Override // X.InterfaceC283071aES
                public final AbstractC283081aET LIZ(UIAnnotationBase uIAnnotationBase, final C283051aEQ c283051aEQ) {
                    final UIAnnotationCache uIAnnotationCacheDynamicCast = UIAnnotationCache.dynamicCast(uIAnnotationBase);
                    return new AbstractC283081aET<AbstractC283171aEc, UIAnnotationCache>(uIAnnotationCacheDynamicCast, c283051aEQ) { // from class: X.1aEV
                        {
                            super(uIAnnotationCacheDynamicCast, c283051aEQ);
                            if (uIAnnotationCacheDynamicCast == null) {
                                return;
                            }
                            final UIAnnotationCacheUIMore uIAnnotationCacheUIMoreDynamicCast = UIAnnotationCacheUIMore.dynamicCast(uIAnnotationCacheDynamicCast.getUIMore());
                            this.LIZ = new AbstractC283171aEc(uIAnnotationCacheUIMoreDynamicCast) { // from class: X.1aEd
                            };
                        }

                        @Override // X.AbstractC283081aET
                        public final UIAnnotationErrorCode LIZIZ() {
                            U u = this.LIZJ;
                            return u == 0 ? UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr : u.refreshAnnotationPreview();
                        }
                    };
                }
            });
            EffectEditorJniJNI.UIAnnotationCache_injectUIAnnotation();
            C283061aER.LIZIZ(UIAnnotationUIType.UIAnnotationUIType_AssetItem, new InterfaceC283071aES() { // from class: X.1aEN
                @Override // X.InterfaceC283071aES
                public final AbstractC283081aET LIZ(UIAnnotationBase uIAnnotationBase, C283051aEQ c283051aEQ) {
                    return new C283241aEj(UIAnnotationAssetItem.dynamicCast(uIAnnotationBase), c283051aEQ) { // from class: X.1aEM
                        {
                            super(uIAnnotationAssetItem, c283051aEQ);
                            final UIAnnotationAssetItemUIMore uIAnnotationAssetItemUIMoreDynamicCast = UIAnnotationAssetItemUIMore.dynamicCast(uIAnnotationAssetItem.getUIMore());
                            this.LIZ = new AbstractC282971aEI(uIAnnotationAssetItemUIMoreDynamicCast) { // from class: X.1aEL
                            };
                        }
                    };
                }
            });
            EffectEditorJniJNI.UIAnnotationAssetItem_injectUIAnnotation();
        }
    }

    public C283051aEQ() {
        this.LIZ = new UIAnnotationParser();
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
    }

    public C283051aEQ(String str, String str2) {
        this();
        String str3 = this.LIZJ;
        if (str3 != null ? !str3.equals(str) : str != null) {
            synchronized (this) {
                this.LIZJ = str;
                this.LIZ.setStickerPath(str == null ? "" : str);
            }
        }
        LJFF(str2);
    }

    public final AbstractC283081aET<?, ?>[] LIZ(UIAnnotationUIType uIAnnotationUIType) {
        AbstractC283081aET<?, ?>[] abstractC283081aETArr = this.LIZLLL;
        if (abstractC283081aETArr == null || abstractC283081aETArr.length <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList(this.LIZLLL.length);
        for (AbstractC283081aET<?, ?> abstractC283081aET : this.LIZLLL) {
            U u = abstractC283081aET.LIZJ;
            if ((u != 0 ? u.getUIType() : UIAnnotationUIType.UIAnnotationUIType_Unknown) == uIAnnotationUIType) {
                arrayList.add(abstractC283081aET);
            }
        }
        if (arrayList.size() <= 0) {
            return null;
        }
        AbstractC283081aET<?, ?>[] abstractC283081aETArr2 = new AbstractC283081aET[arrayList.size()];
        arrayList.toArray(abstractC283081aETArr2);
        return abstractC283081aETArr2;
    }

    public final String[] LIZIZ() {
        String[] strArr;
        synchronized (this) {
            strArr = new String[this.LIZ.getTags().size()];
            this.LIZ.getTags().toArray(strArr);
        }
        return strArr;
    }

    public final UIAnnotationErrorCode LIZJ() {
        if (!this.LIZ.getStickerPathChanged()) {
            return UIAnnotationErrorCode.UIAnnotationErrorCode_None;
        }
        synchronized (this) {
            if (!this.LIZ.getStickerPathChanged()) {
                return UIAnnotationErrorCode.UIAnnotationErrorCode_None;
            }
            UIAnnotationError uIAnnotationError = new UIAnnotationError();
            this.LIZLLL = LIZLLL(uIAnnotationError);
            return uIAnnotationError.getErrorCode();
        }
    }

    public final AbstractC283081aET<?, ?>[] LIZLLL(UIAnnotationError uIAnnotationError) {
        InterfaceC283071aES interfaceC283071aES;
        AbstractC283081aET<?, ?> abstractC283081aETLIZ;
        this.LJ = null;
        this.LJFF = null;
        int size = this.LIZ.getUIAnnotationVector(uIAnnotationError).size();
        UIAnnotationBase[] uIAnnotationBaseArr = new UIAnnotationBase[size];
        this.LIZ.getUIAnnotationVector(uIAnnotationError).toArray(uIAnnotationBaseArr);
        if (uIAnnotationError.getErrorCode() != UIAnnotationErrorCode.UIAnnotationErrorCode_None || size <= 0) {
            return null;
        }
        UIAnnotationCategoryPtrVector uIAnnotationCategoryVector = this.LIZ.getUIAnnotationCategoryVector();
        int i = 0;
        if (uIAnnotationCategoryVector.size() > 0) {
            this.LJ = new 0xLX[uIAnnotationCategoryVector.size()];
            this.LJFF = new HashMap();
            for (int i2 = 0; i2 < uIAnnotationCategoryVector.size(); i2++) {
                UIAnnotationCategory uIAnnotationCategory = uIAnnotationCategoryVector.get(i2);
                String name = uIAnnotationCategory.getName();
                uIAnnotationCategory.getIconPath();
                0xLX r2 = new 0xLX(name);
                this.LJ[i2] = r2;
                ((HashMap) this.LJFF).put(name, r2);
            }
        }
        ArrayList arrayList = new ArrayList(size);
        do {
            UIAnnotationBase uIAnnotationBase = uIAnnotationBaseArr[i];
            if (uIAnnotationBase != null) {
                UIAnnotationUIType uIType = uIAnnotationBase.getUIType();
                if (((HashMap) C283061aER.LIZ().LIZ).containsKey(uIType) && (interfaceC283071aES = (InterfaceC283071aES) ((HashMap) C283061aER.LIZ().LIZ).get(uIType)) != null && (abstractC283081aETLIZ = interfaceC283071aES.LIZ(uIAnnotationBase, this)) != null) {
                    if (abstractC283081aETLIZ instanceof C283241aEj) {
                        ((C283241aEj) abstractC283081aETLIZ).LIZJ(this.LIZJ);
                    }
                    if (abstractC283081aETLIZ instanceof C283011aEM) {
                        ((C283241aEj) abstractC283081aETLIZ).LIZJ(this.LIZJ);
                    }
                    arrayList.add(abstractC283081aETLIZ);
                }
            }
            i++;
        } while (i < size);
        if (arrayList.size() <= 0) {
            return null;
        }
        AbstractC283081aET<?, ?>[] abstractC283081aETArr = new AbstractC283081aET[arrayList.size()];
        arrayList.toArray(abstractC283081aETArr);
        return abstractC283081aETArr;
    }

    public final void LJ(String str) {
        if (str == null) {
            return;
        }
        synchronized (this) {
            this.LIZ.removeTag(str);
        }
    }

    public final void LJFF(String str) {
        String str2 = this.LIZIZ;
        if (str2 == null) {
            if (str == null) {
                return;
            }
        } else if (str2.equals(str)) {
            return;
        }
        synchronized (this) {
            this.LIZIZ = str;
            UIAnnotationParser uIAnnotationParser = this.LIZ;
            if (str == null) {
                str = "";
            }
            uIAnnotationParser.setLocalePath(str);
        }
    }
}
