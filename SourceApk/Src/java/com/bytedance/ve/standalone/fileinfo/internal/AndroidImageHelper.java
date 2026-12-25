package com.bytedance.ve.standalone.fileinfo.internal;

import X.03Iq;
import X.03Ir;
import android.content.ContentResolver;
import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AndroidImageHelper {

    public static final class ImageInfo {
        public final int height;
        public final int rotation;
        public final int width;

        public ImageInfo(int i, int i2, int i3) {
            this.width = i;
            this.height = i2;
            this.rotation = i3;
        }

        public int getHeight() {
            return this.height;
        }

        public int getRotation() {
            return this.rotation;
        }

        public int getWidth() {
            return this.width;
        }
    }

    public static ImageInfo getImageInfo(ContentResolver contentResolver, String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            int i2 = options.outWidth;
            if (i2 > 0 && (i = options.outHeight) > 0) {
                return new ImageInfo(i2, i, readExifRotation(str));
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static int readExifRotation(String str) {
        try {
            int iLJJLL = 03Ir.LJJLL(new ExifInterface(str), 1, new 03Iq("dzBzEgAjS8/YVFkiQFySY+xxJn2bZLh/tVobgIgKrf/mehQ/0MdojToSKYbdw+rAKKsSBmqiRGQqj6yyqBHzYZjHrT/KKtHzJQKRkVJ+MvwzMOaNp7zPxKlqIhbfs/wNMAk+gMrUkg==", (String[]) null));
            if (iLJJLL == 3) {
                return 180;
            }
            if (iLJJLL != 6) {
                return iLJJLL != 8 ? 0 : 270;
            }
            return 90;
        } catch (Throwable unused) {
            return 0;
        }
    }
}
