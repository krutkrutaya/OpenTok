package a;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.util.LinkedHashSet;
import ni.shikatu.kotlin.jvm.internal.ByteCompanionObject;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class d {
    public static int a(int i, int i2, String str) throws IOException {
        if (i < 0 || i >= i2) {
            throw new IOException(c.a("xD1hPf3S74rTqgSDc5jnM/eBcpku5qNOdxgexTkC6BI=", "jVXD94CSQA8PyfBv", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str));
        }
        return i;
    }

    public static int a(int i, String str) throws IOException {
        if (i >= 0) {
            return i;
        }
        throw new IOException(c.a("tFuuu7sgM4iog5/PH3zPcpFf3GCSwERjXUtFYk3RI4Q=", "8uOybmCuGJ1uavFn", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str));
    }

    public static String a(byte[] bArr, int i) throws IOException {
        int[] iArr = {i};
        for (int i2 = 0; i2 < 35; i2 += 7) {
            int i3 = iArr[0];
            if (i3 >= bArr.length) {
                throw new IOException(StringFogRuntime.decrypt("4hmU6FG423BR/nxkLocH5o20fwTWFiQrbjo06v+0Ubn8IiBMlikX6Ms+FUVWzr5T", "tOmxqfN0J55ToLXw", StringFogRuntime.ALGORITHM_AES));
            }
            int i4 = i3 + 1;
            iArr[0] = i4;
            if ((bArr[i3] & ByteCompanionObject.MIN_VALUE) == 0) {
                int i5 = i4;
                while (i5 < bArr.length && bArr[i5] != 0) {
                    i5++;
                }
                if (i5 != bArr.length) {
                    return new String(bArr, i4, i5 - i4, StandardCharsets.UTF_8);
                }
                throw new IOException(StringFogRuntime.decrypt("58TkdMfBfnUhlKqQMuaG9W2tnSnLdZvFfsAEQ7Ohh2jXcQJl3OTxaZnXrGuJ79B3", "F6Z7sOFj31JzYf7t", StringFogRuntime.ALGORITHM_AES));
            }
        }
        throw new IOException(StringFogRuntime.decrypt("QPqbQrQYv26Lj+XaSrSkRUT/B+yziTQkEUDi3lNEQNA=", "P9GMa27RUdUtdh8q", StringFogRuntime.ALGORITHM_AES));
    }

    public static LinkedHashSet a(File file) throws IOException {
        byte[] allBytes = Files.readAllBytes(file.toPath());
        if (allBytes.length < 112) {
            throw new IOException(StringFogRuntime.decrypt("Q41idknUwzBHoKySH7SfFc8gIw22WwVTfWbErU7HBfi9/s/YLUqNSUAmmBbKOBy0", "AR5wE8rlTWPOVMLb", StringFogRuntime.ALGORITHM_AES));
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(allBytes).order(ByteOrder.LITTLE_ENDIAN);
        int iA = a(byteBufferOrder.getInt(56), StringFogRuntime.decrypt("xlXqOrTA6qVSFlrKfJRm2Ux6VYDasu7j9cuNGURKHKA=", "W9hRw3KSdlao8hsC", StringFogRuntime.ALGORITHM_AES));
        int iA2 = a(byteBufferOrder.getInt(60), allBytes.length, StringFogRuntime.decrypt("Tt3CqdpWXQxTOjfoe0iJ+HltRgzF1D3LOmgsHY8jLLU=", "GaLO1PNW6VtzKYFu", StringFogRuntime.ALGORITHM_AES));
        int iA3 = a(byteBufferOrder.getInt(64), StringFogRuntime.decrypt("4OwSpRvH2Jl66OdEhZpY5k7zYuKIQFewZMcaF8XhXP8=", "ZmKn7nU9iYd9OgYT", StringFogRuntime.ALGORITHM_AES));
        int iA4 = a(byteBufferOrder.getInt(68), allBytes.length, StringFogRuntime.decrypt("1q4aPXPockcJSE4b230/VoQbwKr8jcg8J04KlKIj4PM=", "uHfP9jrqfie2zK8J", StringFogRuntime.ALGORITHM_AES));
        int iA5 = a(byteBufferOrder.getInt(96), StringFogRuntime.decrypt("F++dpa5KstdKNut+weH53uqpd+XPglK5PN7MA4rm8a8=", "iWBdWByXISADb0Z2", StringFogRuntime.ALGORITHM_AES));
        int iA6 = a(byteBufferOrder.getInt(100), allBytes.length, StringFogRuntime.decrypt("Fw7bO5/8fKXu1UHtYguAjuYmBD9BgMzQUJzm94aGo+g=", "vTBtViFk4QMyZ2hS", StringFogRuntime.ALGORITHM_AES));
        a(iA2, iA, 4, allBytes.length);
        a(iA4, iA3, 4, allBytes.length);
        a(iA6, iA5, 32, allBytes.length);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i = 0; i < iA5; i++) {
            int i2 = byteBufferOrder.getInt((i * 32) + iA6);
            if (i2 < 0 || i2 >= iA3) {
                throw new IOException(StringFogRuntime.decrypt("x4yTF31qyHlYFfUfSulqY56HJbZRLASMu2OKMJrW8sLrGjThUgzSKdcHs2oOinti", "jdno9L8LKBDpfJDT", StringFogRuntime.ALGORITHM_AES));
            }
            int i3 = byteBufferOrder.getInt((i2 * 4) + iA4);
            if (i3 < 0 || i3 >= iA) {
                throw new IOException(StringFogRuntime.decrypt("hmirry0JWhD8xVXO9LLnDWI/Xdq8RmBecUPCCLVliIC9U+h8UOeE2C1YTCZahZ25", "4ov15Dp0madcxCO1", StringFogRuntime.ALGORITHM_AES));
            }
            linkedHashSet.add(a(allBytes, a(byteBufferOrder.getInt((i3 * 4) + iA2), allBytes.length, StringFogRuntime.decrypt("bnC4EQ1JkUk8WwXYo7bOynlQhjOQIOihi5deXUGoUW0=", "jCkgsxLqgCfHdDAD", StringFogRuntime.ALGORITHM_AES))));
        }
        return linkedHashSet;
    }

    public static void a(int i, int i2, int i3, int i4) throws IOException {
        if ((i2 * i3) + i > i4) {
            throw new IOException(StringFogRuntime.decrypt("d6CihP2sJnVzgOhAS7uDC5zQWzZHouDc3YD2aNVN+of0VZY4CHUslK4OYoujz32O", "isMLEaSwb851Cga7", StringFogRuntime.ALGORITHM_AES));
        }
    }

    public static LinkedHashSet b(File file) throws IOException {
        byte[] allBytes = Files.readAllBytes(file.toPath());
        if (allBytes.length < 112) {
            throw new IOException(StringFogRuntime.decrypt("jvHOzIypxHz8h+gb3VfbefJlBAVbF4xvaEIxJ4h1Cf3ntjHhiVVMjMMFfTP3tkpk", "o4UWrqcTjHg13doz", StringFogRuntime.ALGORITHM_AES));
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(allBytes).order(ByteOrder.LITTLE_ENDIAN);
        int iA = a(byteBufferOrder.getInt(56), StringFogRuntime.decrypt("09GuZMhstOhPdv1lFteYpk56vxkQ8nlncCkeI5o5hfA=", "hN9X03nmxhixTgqu", StringFogRuntime.ALGORITHM_AES));
        int iA2 = a(byteBufferOrder.getInt(60), allBytes.length, StringFogRuntime.decrypt("qO4OPt4H9cGEoTWN0tqxL/mUtgwE8xNgxZq8tkkLtTY=", "FWXpKgczMCuCAkKx", StringFogRuntime.ALGORITHM_AES));
        int iA3 = a(byteBufferOrder.getInt(64), StringFogRuntime.decrypt("w0ThExcsKSiZntuLeACcslNMgoRbW3zZkBHnfFIgMPs=", "s3kpMPlv5O67juSh", StringFogRuntime.ALGORITHM_AES));
        int iA4 = a(byteBufferOrder.getInt(68), allBytes.length, StringFogRuntime.decrypt("LdzfJxJTH5Xov9TsTeDxEMIhoeBK9QUJmErtOssuUWw=", "iYboqggSEe2p76p0", StringFogRuntime.ALGORITHM_AES));
        a(iA2, iA, 4, allBytes.length);
        a(iA4, iA3, 4, allBytes.length);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i = 0; i < iA3; i++) {
            int i2 = byteBufferOrder.getInt((i * 4) + iA4);
            if (i2 < 0 || i2 >= iA) {
                throw new IOException(StringFogRuntime.decrypt("ykntiktOomWQvQSW4leqoX1Z7ZfBG6ia/5gS3K/YKhza2xbexFUvCmxXeHv+mcAB", "udZKV45Z4eN8vvcj", StringFogRuntime.ALGORITHM_AES));
            }
            linkedHashSet.add(a(allBytes, a(byteBufferOrder.getInt((i2 * 4) + iA2), allBytes.length, StringFogRuntime.decrypt("BDOFl5x9FSzXa9fNc6nlVkINtdAHCisbC3ZLnuS8WMU=", "2vvw8wdDcgWaYE2X", StringFogRuntime.ALGORITHM_AES))));
        }
        return linkedHashSet;
    }
}
