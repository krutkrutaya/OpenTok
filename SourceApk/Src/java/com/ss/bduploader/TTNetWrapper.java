package com.ss.bduploader;

import com.bytedance.ttnet.TTNetInit;
import java.net.InetAddress;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTNetWrapper {
    public static List<InetAddress> dnsLookup(String str) {
        try {
            return TTNetInit.dnsLookup(str);
        } catch (Exception unused) {
            return null;
        }
    }
}
