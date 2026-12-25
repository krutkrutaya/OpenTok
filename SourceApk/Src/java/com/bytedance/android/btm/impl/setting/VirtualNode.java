package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class VirtualNode extends LazyDataBase {

    @03EW("add_all_bcm_to_chain")
    public final int addAllBcmToChain;

    @03EW("add_hot_start_link_interval")
    public final int addHotStartInterval;

    @03EW("backup_v")
    public final String backupV;

    @03EW("decode_url")
    public final int decodeUrl;

    @03EW("source_to_virtual_node")
    public final List<SourceToVirtualNode> sourceToVirtualNode;

    @03EW("url_allow_list")
    public final List<String> urlAllowList;

    @03EW("url_block_list")
    public final List<String> urlBlockList;

    @03EW("virtual_node_change_pre_list")
    public final List<VirtualNodeChangePre> virtualNodeChangePreList;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public final boolean f10switch = true;

    @03EW("allow_mode")
    public final int allowMode = 1;

    public VirtualNode() {
        03FD r1 = 03FD.INSTANCE;
        this.urlAllowList = r1;
        this.urlBlockList = r1;
        this.sourceToVirtualNode = r1;
        this.backupV = "_v9876";
        this.virtualNodeChangePreList = r1;
        this.decodeUrl = 1;
        this.addAllBcmToChain = 1;
        this.addHotStartInterval = 1;
    }

    public final int LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "add_all_bcm_to_chain", Integer.valueOf(this.addAllBcmToChain));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.addAllBcmToChain;
        this.addAllBcmToChain = iIntValue;
        return iIntValue;
    }

    public final int LIZIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "add_hot_start_link_interval", Integer.valueOf(this.addHotStartInterval));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.addHotStartInterval;
        this.addHotStartInterval = iIntValue;
        return iIntValue;
    }

    public final int LIZJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "allow_mode", Integer.valueOf(this.allowMode));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.allowMode;
        this.allowMode = iIntValue;
        return iIntValue;
    }

    public final String LIZLLL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "backup_v", this.backupV);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.backupV;
        }
        this.backupV = str;
        return str;
    }

    public final int LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "decode_url", Integer.valueOf(this.decodeUrl));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.decodeUrl;
        this.decodeUrl = iIntValue;
        return iIntValue;
    }

    public final List<SourceToVirtualNode> LJFF() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.sourceToVirtualNode, SourceToVirtualNode.class, "source_to_virtual_node");
        this.sourceToVirtualNode = arrayListLIZ;
        return arrayListLIZ;
    }

    public final boolean LJI() {
        Object objLIZIZ = 04z6.LIZIZ(this, "switch", Boolean.valueOf(this.f10switch));
        if (!(objLIZIZ instanceof Boolean)) {
            objLIZIZ = null;
        }
        Boolean bool = (Boolean) objLIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.f10switch;
        this.f10switch = zBooleanValue;
        return zBooleanValue;
    }

    public final List<String> LJII() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.urlAllowList, String.class, "url_allow_list");
        this.urlAllowList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LJIIIIZZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.urlBlockList, String.class, "url_block_list");
        this.urlBlockList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<VirtualNodeChangePre> LJIIIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.virtualNodeChangePreList, VirtualNodeChangePre.class, "virtual_node_change_pre_list");
        this.virtualNodeChangePreList = arrayListLIZ;
        return arrayListLIZ;
    }
}
