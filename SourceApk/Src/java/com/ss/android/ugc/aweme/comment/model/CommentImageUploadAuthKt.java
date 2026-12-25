package com.ss.android.ugc.aweme.comment.model;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CommentImageUploadAuthKt {
    public static final boolean isTypeValid(CommentImageUploadAuth commentImageUploadAuth, String str) {
        CommentBaseMediaUploadAuth commentBaseMediaUploadAuth;
        String sessionToken;
        String secretKey;
        Object next;
        boolean z = false;
        if (commentImageUploadAuth == null) {
            return false;
        }
        List<CommentBaseMediaUploadAuth> config = commentImageUploadAuth.getConfig();
        String accessKey = null;
        if (config != null) {
            Iterator<T> it2 = config.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((CommentBaseMediaUploadAuth) next).getType(), str)) {
                    break;
                }
            }
            commentBaseMediaUploadAuth = (CommentBaseMediaUploadAuth) next;
            if (commentBaseMediaUploadAuth != null) {
                accessKey = commentBaseMediaUploadAuth.getAccessKey();
            }
        } else {
            commentBaseMediaUploadAuth = null;
        }
        boolean z2 = (!(accessKey == null || accessKey.length() == 0)) & (!(commentBaseMediaUploadAuth == null || (secretKey = commentBaseMediaUploadAuth.getSecretKey()) == null || secretKey.length() == 0)) & (!(commentBaseMediaUploadAuth == null || (sessionToken = commentBaseMediaUploadAuth.getSessionToken()) == null || sessionToken.length() == 0)) & ((commentBaseMediaUploadAuth == null || Long.valueOf(commentBaseMediaUploadAuth.getExpiredTime()) == null) ? false : true);
        if (commentBaseMediaUploadAuth != null && commentBaseMediaUploadAuth.getExpiredTime() == 0) {
            z = true;
        }
        return z2 & (true ^ z);
    }

    public static final boolean isValid(CommentImageUploadAuth commentImageUploadAuth) {
        if (commentImageUploadAuth == null) {
            return false;
        }
        String accessKey = commentImageUploadAuth.getAccessKey();
        boolean z = !(accessKey == null || accessKey.length() == 0);
        String secretKey = commentImageUploadAuth.getSecretKey();
        boolean z2 = z & (!(secretKey == null || secretKey.length() == 0));
        String sessionToken = commentImageUploadAuth.getSessionToken();
        return z2 & (!(sessionToken == null || sessionToken.length() == 0)) & (commentImageUploadAuth.getExpiredTime() != 0);
    }
}
