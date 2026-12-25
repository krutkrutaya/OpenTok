package com.bytedance.geckox.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class UpdatePackageNew$Package {

    @03EW("decompress_md5")
    public String decompressMd5;

    @03EW("domains")
    public List<String> domains;

    @03EW("fallback")
    public UpdatePackageNew$Fallback fallback;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public long id;

    @03EW("md5")
    public String md5;

    @03EW("obj_path")
    public String objPath;

    @03EW("size")
    public long size;

    @03EW("sub_channels")
    public List<UpdatePackageNew$SubChannel> subChannels;

    @03EW("sub_packages")
    public List<UpdatePackageNew> subPackages;

    @03EW("sub_resp_type")
    public Integer subRespType;
}
