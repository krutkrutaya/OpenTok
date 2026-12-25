package com.lynx.clay.embedding.engine.loader;

import X.05bk;
import X.05gW;
import X.0626;
import X.063n;
import X.07Jn;
import X.08o7;
import X.08pv;
import X.08sc;
import X.08sw;
import X.0M5j;
import X.1bUi;
import X.C0AQU;
import X.C1V43;
import X.C1V44;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class FrescoImageLoader extends 1bUi {
    public static ArrayList<Integer> validEncodedType = new ArrayList<>(Arrays.asList(0, 2, 3, 4));
    public volatile boolean destroyed;
    public HashMap<ResourceLoaderCallback, 07Jn<CloseableReference<08o7>>> pendingCallbacks = new HashMap<>();
    public HashMap<ResourceLoaderCallback, 07Jn<CloseableReference<08sc>>> pendingImages = new HashMap<>();

    public static void Initialize(Context context) {
        063n.LIZIZ(context, (05bk) null);
    }

    public static FrescoImageLoader create() {
        return new FrescoImageLoader();
    }

    private void loadDocodedImage(07Jn<CloseableReference<08sc>> r4, ResourceLoaderCallback resourceLoaderCallback, boolean z) {
        CloseableReference closeableReference;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        if (!z) {
            r4.LIZIZ(new C1V44(bPEAHandler, this, resourceLoaderCallback), 0626.LIZ());
            this.pendingImages.put(resourceLoaderCallback, r4);
            return;
        }
        try {
            closeableReference = (CloseableReference) 0M5j.LIZIZ(r4);
            if (closeableReference != null) {
                try {
                    08sw r1 = (08sc) closeableReference.get();
                    if (r1 instanceof 08sw) {
                        resourceLoaderCallback.onSucceeded(bitmapToByteArray(r1.getUnderlyingBitmap()));
                        r4.close();
                        CloseableReference.LJI(closeableReference);
                        return;
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        resourceLoaderCallback.onFailed(th.toString());
                        r4.close();
                        if (closeableReference == null) {
                            return;
                        }
                    } finally {
                        r4.close();
                        if (closeableReference != null) {
                            CloseableReference.LJI(closeableReference);
                        }
                    }
                }
            }
            resourceLoaderCallback.onFailed("failed to get result from data sources");
        } catch (Throwable th2) {
            th = th2;
            closeableReference = null;
        }
    }

    public byte[] bitmapToByteArray(Bitmap bitmap) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
        return byteArrayOutputStream.toByteArray();
    }

    public void cancelAll(boolean z) {
        if (this.destroyed) {
            return;
        }
        this.destroyed = z;
        synchronized (this.pendingCallbacks) {
            for (07Jn<CloseableReference<08o7>> r0 : this.pendingCallbacks.values()) {
                if (r0 != null) {
                    r0.close();
                }
            }
            this.pendingCallbacks.clear();
        }
        synchronized (this.pendingImages) {
            for (07Jn<CloseableReference<08sc>> r02 : this.pendingImages.values()) {
                if (r02 != null) {
                    r02.close();
                }
            }
            this.pendingImages.clear();
        }
    }

    /* JADX WARN: Finally extract failed */
    public void load(int i, String str, ResourceLoaderCallback resourceLoaderCallback, boolean z, boolean z2) {
        InputStream inputStream;
        if (this.destroyed || resourceLoaderCallback == null) {
            return;
        }
        if (!063n.LIZLLL) {
            resourceLoaderCallback.onFailed("Fresco has not been initialized!");
            return;
        }
        05gW r4 = 063n.LIZ();
        ImageRequest imageRequestLIZ = ImageRequestBuilder.LIZLLL(UriProtector.parse(str)).LIZ();
        InputStream inputStream2 = null;
        if (!validEncodedType.contains(Integer.valueOf(imageRequestLIZ.LIZLLL))) {
            loadDocodedImage(r4.LJFF(imageRequestLIZ, (Object) null), resourceLoaderCallback, z);
            return;
        }
        07Jn<CloseableReference<08o7>> r3 = r4.LJIIIIZZ(imageRequestLIZ, (Object) null);
        if (!z) {
            r3.LIZIZ(new C1V43(new BPEAHandler(Looper.getMainLooper()), this, resourceLoaderCallback), 0626.LIZ());
            synchronized (this.pendingCallbacks) {
                this.pendingCallbacks.put(resourceLoaderCallback, r3);
            }
            return;
        }
        try {
            InputStream inputStream3 = (CloseableReference) 0M5j.LIZIZ(r3);
            try {
                if (inputStream3 != null) {
                    InputStream inputStream4 = new 08pv((08o7) inputStream3.get());
                    try {
                        int iAvailable = inputStream4.available();
                        byte[] bArr = new byte[iAvailable];
                        inputStream4.read(bArr, 0, iAvailable);
                        resourceLoaderCallback.onSucceeded(bArr);
                        inputStream2 = inputStream4;
                    } catch (Throwable unused) {
                        inputStream2 = inputStream4;
                        inputStream = inputStream2;
                        inputStream2 = inputStream3;
                        try {
                            resourceLoaderCallback.onFailed("");
                            r3.close();
                            if (inputStream2 != null) {
                                CloseableReference.LJI(inputStream2);
                            }
                            if (inputStream != null) {
                                C0AQU.LIZIZ(inputStream);
                                return;
                            }
                            return;
                        } catch (Throwable th) {
                            r3.close();
                            if (inputStream2 != null) {
                                CloseableReference.LJI(inputStream2);
                            }
                            if (inputStream != null) {
                                C0AQU.LIZIZ(inputStream);
                            }
                            throw th;
                        }
                    }
                } else {
                    resourceLoaderCallback.onFailed("");
                }
                r3.close();
                if (inputStream3 != null) {
                    CloseableReference.LJI(inputStream3);
                }
                if (inputStream2 != null) {
                    C0AQU.LIZIZ(inputStream2);
                }
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
            inputStream = null;
        }
    }

    public void removeImagePendingRequest(ResourceLoaderCallback resourceLoaderCallback) {
        synchronized (this.pendingImages) {
            if (this.pendingImages.containsKey(resourceLoaderCallback)) {
                07Jn<CloseableReference<08sc>> r1 = this.pendingImages.get(resourceLoaderCallback);
                this.pendingImages.remove(resourceLoaderCallback);
                if (r1 != null) {
                    r1.close();
                }
            }
        }
    }

    public void removePendingRequest(ResourceLoaderCallback resourceLoaderCallback) {
        synchronized (this.pendingCallbacks) {
            if (this.pendingCallbacks.containsKey(resourceLoaderCallback)) {
                07Jn<CloseableReference<08o7>> r1 = this.pendingCallbacks.get(resourceLoaderCallback);
                this.pendingCallbacks.remove(resourceLoaderCallback);
                if (r1 != null) {
                    r1.close();
                }
            }
        }
    }
}
