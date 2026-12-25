package com.ss.android.ttve.nativePort;

import X.02y4;
import X.0KvL;
import X.0MKr;
import X.1Ue0;
import X.C1Vi9;
import X.C1ViK;
import X.C1ViO;
import X.C1ViR;
import X.C1ViS;
import X.C1VjK;
import X.C1Vk0;
import X.C229821Vjo;
import X.C230271Vlh;
import X.C230291Vlj;
import X.InterfaceC230261Vlg;
import X.InterfaceC230281Vli;
import X.InterfaceC230301Vlk;
import X.InterfaceC230311Vll;
import android.util.SparseArray;
import com.ss.android.medialib.presenter.IStickerRequestCallback;
import com.ss.android.vesdk.faceinfo.VEFaceAttributeInfo;
import com.ss.android.vesdk.faceinfo.VEFaceDetectInfo;
import com.ss.android.vesdk.faceinfo.VESkeletonInfo;
import com.ss.android.vesdk.model.BefTextLayout;
import com.ss.android.vesdk.model.BefTextLayoutResult;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TEEffectCallback {
    public InterfaceC230281Vli mARTextBitmapCallback;
    public InterfaceC230261Vlg mARTextCallback;
    public InterfaceC230261Vlg mARTextLimitCountCallback;
    public List<C229821Vjo> mBachAlgorithmCallbacks;
    public 0MKr mEffectAlgorithmCallback;
    public C1VjK mFaceDetectListener;
    public C1ViS mFaceInfoCallback;
    public C1ViR mLandMarkDetectCallback;
    public byte[][] mResult;
    public C1ViO mSkeletonDetectCallback;
    public C1Vk0 mSmartBeautyListener;
    public IStickerRequestCallback mStickerRequestCallback;

    public void nativeCallback(byte[][] bArr, int i) {
        int i2 = 0;
        if (i == 0) {
            C1ViS c1ViS = this.mFaceInfoCallback;
            if (c1ViS == null) {
                0KvL.LIZLLL("TEEffectCallback", "face info callback is null");
                return;
            }
            C1ViK c1ViK = (C1ViK) c1ViS;
            if (bArr == null) {
                Iterator it = ((CopyOnWriteArrayList) c1ViK.LIZ.LLJJJ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC230301Vlk) it.next()).LIZ(null, null);
                }
                return;
            }
            VEFaceAttributeInfo vEFaceAttributeInfo = new VEFaceAttributeInfo();
            vEFaceAttributeInfo.setParcelWrapper(new TEParcelWrapper(bArr[0]));
            vEFaceAttributeInfo.readFromParcel();
            VEFaceDetectInfo vEFaceDetectInfo = new VEFaceDetectInfo();
            vEFaceDetectInfo.setParcelWrapper(new TEParcelWrapper(bArr[1]));
            vEFaceDetectInfo.readFromParcel();
            Iterator it2 = ((CopyOnWriteArrayList) c1ViK.LIZ.LLJJJ).iterator();
            while (it2.hasNext()) {
                ((InterfaceC230301Vlk) it2.next()).LIZ(vEFaceAttributeInfo, vEFaceDetectInfo);
            }
            return;
        }
        if (i == 1) {
            if (this.mFaceDetectListener == null) {
                0KvL.LIZLLL("TEEffectCallback", "detect listener is null");
                return;
            }
            if (bArr == null) {
                return;
            }
            TEParcelWrapper tEParcelWrapper = new TEParcelWrapper(bArr[0]);
            int i3 = tEParcelWrapper.readInt();
            int i4 = tEParcelWrapper.readInt();
            InterfaceC230311Vll interfaceC230311Vll = ((C1Vi9) this.mFaceDetectListener).LIZ;
            if (interfaceC230311Vll != null) {
                interfaceC230311Vll.onResult(i3, i4);
                return;
            }
            return;
        }
        if (i == 3) {
            if (this.mLandMarkDetectCallback == null) {
                0KvL.LIZLLL("TEEffectCallback", "detect listener is null");
                return;
            } else {
                if (bArr == null) {
                    return;
                }
                this.mLandMarkDetectCallback.LIZ(new TEParcelWrapper(bArr[0]).readBoolean());
                return;
            }
        }
        switch (i) {
            case 5:
                if (this.mARTextCallback != null) {
                    if (bArr != null && bArr.length != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("artext param.length is ");
                        sbLIZ.append(bArr.length);
                        0KvL.LJII("TEEffectCallback", 02y4.LIZIZ(sbLIZ));
                        String[] strArr = new String[bArr.length];
                        while (i2 < bArr.length) {
                            strArr[i2] = new TEParcelWrapper(bArr[i2]).readString();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("artext param[");
                            sbLIZ2.append(i2);
                            sbLIZ2.append("] ");
                            sbLIZ2.append(strArr[i2]);
                            sbLIZ2.append(", ");
                            sbLIZ2.append(bArr[i2].length);
                            0KvL.LJII("TEEffectCallback", 02y4.LIZIZ(sbLIZ2));
                            i2++;
                        }
                        this.mARTextCallback.LIZ(strArr);
                        break;
                    } else {
                        0KvL.LIZLLL("TEEffectCallback", "artext param is null");
                        break;
                    }
                } else {
                    0KvL.LIZLLL("TEEffectCallback", "artext content listener is null");
                    break;
                }
            case 6:
                if (this.mStickerRequestCallback == null) {
                    0KvL.LIZLLL("TEEffectCallback", "sticker request callback listener is null");
                    break;
                } else if (bArr != null) {
                    TEParcelWrapper tEParcelWrapper2 = new TEParcelWrapper(bArr[0]);
                    boolean z = tEParcelWrapper2.readBoolean();
                    try {
                        this.mStickerRequestCallback.onStickerRequested(tEParcelWrapper2.readLong().longValue(), z);
                        break;
                    } catch (Throwable th) {
                        0KvL.LJ("TEEffectCallback", "sticker request callback threw exception", th);
                        return;
                    }
                }
                break;
            case 7:
                List<C229821Vjo> list = this.mBachAlgorithmCallbacks;
                if (list != null) {
                    Iterator<C229821Vjo> it3 = list.iterator();
                    while (it3.hasNext()) {
                        if (it3.next().LIZ == 1Ue0.AFTER_EFFECT) {
                            TEParcelWrapper tEParcelWrapper3 = new TEParcelWrapper(bArr[0]);
                            C230291Vlj c230291Vlj = new C230291Vlj();
                            c230291Vlj.LIZ = tEParcelWrapper3;
                            tEParcelWrapper3.readInt();
                            c230291Vlj.LIZ.readFloat();
                            c230291Vlj.LIZ.readFloat();
                            c230291Vlj.LIZ.readFloat();
                            c230291Vlj.LIZ.readFloat();
                            c230291Vlj.LIZ.readFloat();
                            c230291Vlj.LIZ.readFloat();
                            break;
                        }
                    }
                    break;
                } else {
                    0KvL.LIZLLL("TEEffectCallback", "bach algorithm callbacks is null");
                    break;
                }
            case 8:
                if (this.mEffectAlgorithmCallback != null) {
                    if (bArr != null) {
                        TEParcelWrapper tEParcelWrapper4 = new TEParcelWrapper(bArr[0]);
                        tEParcelWrapper4.readFloat();
                        int i5 = tEParcelWrapper4.readInt();
                        SparseArray sparseArray = new SparseArray();
                        while (i2 < i5) {
                            sparseArray.put((int) tEParcelWrapper4.readLong().longValue(), Long.valueOf(tEParcelWrapper4.readLong().longValue()));
                            i2++;
                        }
                        this.mEffectAlgorithmCallback.LIZ();
                        break;
                    }
                } else {
                    0KvL.LIZLLL("TEEffectCallback", "effect algorithm listener is null");
                    break;
                }
                break;
            case 9:
                C1ViO c1ViO = this.mSkeletonDetectCallback;
                if (c1ViO != null) {
                    c1ViO.LIZ(VESkeletonInfo.convert(bArr));
                    break;
                }
                break;
            case 10:
                if (this.mARTextLimitCountCallback != null) {
                    if (bArr != null) {
                        this.mARTextLimitCountCallback.LIZIZ(new TEParcelWrapper(bArr[0]).readInt());
                        break;
                    } else {
                        0KvL.LIZLLL("TEEffectCallback", "artext limit param is null");
                        break;
                    }
                } else {
                    0KvL.LIZLLL("TEEffectCallback", "artext limit callback is null");
                    break;
                }
            case 11:
                List<C229821Vjo> list2 = this.mBachAlgorithmCallbacks;
                if (list2 != null) {
                    Iterator<C229821Vjo> it4 = list2.iterator();
                    while (it4.hasNext()) {
                        if (it4.next().LIZ == 1Ue0.FACE) {
                            TEParcelWrapper tEParcelWrapper5 = new TEParcelWrapper(bArr[0]);
                            com.ss.android.vesdk.bachfaceinfo.VEFaceDetectInfo vEFaceDetectInfo2 = new com.ss.android.vesdk.bachfaceinfo.VEFaceDetectInfo();
                            vEFaceDetectInfo2.setParcelWrapper(tEParcelWrapper5);
                            vEFaceDetectInfo2.readFromParcel();
                            break;
                        }
                    }
                    break;
                } else {
                    0KvL.LIZLLL("TEEffectCallback", "bach algorithm callbacks is null");
                    break;
                }
            case 12:
                List<C229821Vjo> list3 = this.mBachAlgorithmCallbacks;
                if (list3 != null) {
                    Iterator<C229821Vjo> it5 = list3.iterator();
                    while (it5.hasNext()) {
                        if (it5.next().LIZ == 1Ue0.EXPRESSION_DETECT) {
                            TEParcelWrapper tEParcelWrapper6 = new TEParcelWrapper(bArr[0]);
                            com.ss.android.vesdk.bachfaceinfo.VEFaceAttributeInfo vEFaceAttributeInfo2 = new com.ss.android.vesdk.bachfaceinfo.VEFaceAttributeInfo();
                            vEFaceAttributeInfo2.setParcelWrapper(tEParcelWrapper6);
                            vEFaceAttributeInfo2.readFromParcel();
                            break;
                        }
                    }
                    break;
                } else {
                    0KvL.LIZLLL("TEEffectCallback", "bach algorithm callbacks is null");
                    break;
                }
        }
    }

    public ByteBuffer nativeCallbackWithResult(byte[][] bArr, int i) {
        if (i == 4) {
            if (this.mARTextBitmapCallback == null) {
                0KvL.LIZLLL("TEEffectCallback", "artext bitmap listener is null");
                return null;
            }
            if (bArr == null) {
                return null;
            }
            TEParcelWrapper tEParcelWrapper = new TEParcelWrapper(bArr[0]);
            BefTextLayout befTextLayout = new BefTextLayout();
            befTextLayout.setCharSize(tEParcelWrapper.readInt());
            befTextLayout.setLetterSpacing(tEParcelWrapper.readInt());
            befTextLayout.setLineWidth(tEParcelWrapper.readInt());
            befTextLayout.setLineHeight(tEParcelWrapper.readFloat());
            befTextLayout.setTextAlign(tEParcelWrapper.readInt());
            befTextLayout.setTextIndent(tEParcelWrapper.readInt());
            befTextLayout.setSplit(tEParcelWrapper.readInt());
            befTextLayout.setLineCount(tEParcelWrapper.readInt());
            befTextLayout.setTextColor(tEParcelWrapper.readInt());
            befTextLayout.setBackColor(tEParcelWrapper.readInt());
            befTextLayout.setPlaceholder(1 == tEParcelWrapper.readInt());
            befTextLayout.setFamilyName(tEParcelWrapper.readString());
            String string = tEParcelWrapper.readString();
            if (string == null) {
                0KvL.LIZLLL("TEEffectCallback", "Read content failed.");
                return null;
            }
            BefTextLayoutResult befTextLayoutResultLIZ = this.mARTextBitmapCallback.LIZ(string, befTextLayout);
            if (befTextLayoutResultLIZ != null) {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(befTextLayoutResultLIZ.getBitmap().getByteCount());
                befTextLayoutResultLIZ.getBitmap().copyPixelsToBuffer(byteBufferAllocate);
                C230271Vlh c230271Vlh = new C230271Vlh(befTextLayoutResultLIZ.getBitmap().getByteCount() + 16);
                c230271Vlh.LIZ(befTextLayoutResultLIZ.getWidth());
                c230271Vlh.LIZ(befTextLayoutResultLIZ.getHeight());
                c230271Vlh.LIZ(befTextLayoutResultLIZ.getLineCount());
                c230271Vlh.LIZ(befTextLayoutResultLIZ.getBitmap().getByteCount());
                c230271Vlh.LIZ.put(byteBufferAllocate.array());
                c230271Vlh.LIZ.rewind();
                return c230271Vlh.LIZ;
            }
        }
        return null;
    }

    public void regBachAlgorithmCallback(List<C229821Vjo> list) {
        this.mBachAlgorithmCallbacks = list;
    }

    public void setARTextBitmapCallback(InterfaceC230281Vli interfaceC230281Vli) {
        this.mARTextBitmapCallback = interfaceC230281Vli;
    }

    public void setARTextLimitCountCallback(InterfaceC230261Vlg interfaceC230261Vlg) {
        this.mARTextLimitCountCallback = interfaceC230261Vlg;
    }

    public void setARTextParagraphContentCallback(InterfaceC230261Vlg interfaceC230261Vlg) {
        this.mARTextCallback = interfaceC230261Vlg;
    }

    public void setEffectAlgorithmInfoCallback(0MKr r1) {
        this.mEffectAlgorithmCallback = r1;
    }

    public void setFaceDetectListener(C1VjK c1VjK) {
        this.mFaceDetectListener = c1VjK;
    }

    public void setFaceInfoCallback(C1ViS c1ViS) {
        this.mFaceInfoCallback = c1ViS;
    }

    public void setLandmarkDetectListener(C1ViR c1ViR) {
        this.mLandMarkDetectCallback = c1ViR;
    }

    public void setOnSmartBeautyListener(C1Vk0 c1Vk0) {
    }

    public void setSkeletonDetectCallback(C1ViO c1ViO) {
        this.mSkeletonDetectCallback = c1ViO;
    }

    public void setStickerRequestCallback(IStickerRequestCallback iStickerRequestCallback) {
        this.mStickerRequestCallback = iStickerRequestCallback;
    }

    public void unregBachAlgorithmCallback() {
        this.mBachAlgorithmCallbacks = null;
    }
}
