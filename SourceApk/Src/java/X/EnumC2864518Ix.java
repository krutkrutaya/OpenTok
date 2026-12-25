package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2864518Ix {
    public static final C2864418Iw Companion;
    public static final EnumC2864518Ix EDIT_EFFECT;
    public static final EnumC2864518Ix EDIT_EFFECT_CLIENT;
    public static final EnumC2864518Ix EDIT_EFFECT_COMBINED;
    public static final EnumC2864518Ix EDIT_EFFECT_COMBO_ANIM;
    public static final EnumC2864518Ix EDIT_EFFECT_IN_ANIM;
    public static final EnumC2864518Ix EDIT_EFFECT_OUT_ANIM;
    public static final EnumC2864518Ix EDIT_EFFECT_SERVER;
    public static final EnumC2864518Ix EDIT_EFFECT_VIDEO_TYPE;
    public static final EnumC2864518Ix EDIT_PROP;
    public static final /* synthetic */ EnumC2864518Ix[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.18Iw] */
    static {
        EnumC2864518Ix enumC2864518Ix = new EnumC2864518Ix("EDIT_EFFECT", 0, "edit_effect");
        EDIT_EFFECT = enumC2864518Ix;
        EnumC2864518Ix enumC2864518Ix2 = new EnumC2864518Ix("EDIT_PROP", 1, "edit_prop");
        EDIT_PROP = enumC2864518Ix2;
        EnumC2864518Ix enumC2864518Ix3 = new EnumC2864518Ix("EDIT_EFFECT_SERVER", 2, "effect_server");
        EDIT_EFFECT_SERVER = enumC2864518Ix3;
        EnumC2864518Ix enumC2864518Ix4 = new EnumC2864518Ix("EDIT_EFFECT_CLIENT", 3, "effect_client");
        EDIT_EFFECT_CLIENT = enumC2864518Ix4;
        EnumC2864518Ix enumC2864518Ix5 = new EnumC2864518Ix("EDIT_EFFECT_COMBINED", 4, "effect_combine");
        EDIT_EFFECT_COMBINED = enumC2864518Ix5;
        EnumC2864518Ix enumC2864518Ix6 = new EnumC2864518Ix("EDIT_EFFECT_VIDEO_TYPE", 5, "video_anim_type");
        EDIT_EFFECT_VIDEO_TYPE = enumC2864518Ix6;
        EnumC2864518Ix enumC2864518Ix7 = new EnumC2864518Ix("EDIT_EFFECT_OUT_ANIM", 6, "out_video_anim");
        EDIT_EFFECT_OUT_ANIM = enumC2864518Ix7;
        EnumC2864518Ix enumC2864518Ix8 = new EnumC2864518Ix("EDIT_EFFECT_IN_ANIM", 7, "in_video_anim");
        EDIT_EFFECT_IN_ANIM = enumC2864518Ix8;
        EnumC2864518Ix enumC2864518Ix9 = new EnumC2864518Ix("EDIT_EFFECT_COMBO_ANIM", 8, "combo_video_anim");
        EDIT_EFFECT_COMBO_ANIM = enumC2864518Ix9;
        EnumC2864518Ix[] enumC2864518IxArr = {enumC2864518Ix, enumC2864518Ix2, enumC2864518Ix3, enumC2864518Ix4, enumC2864518Ix5, enumC2864518Ix6, enumC2864518Ix7, enumC2864518Ix8, enumC2864518Ix9};
        LLJJIJI = enumC2864518IxArr;
        LLJJIJIIJIL = new 02yl(enumC2864518IxArr);
        Companion = new Object() { // from class: X.18Iw
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            public static EnumC2864518Ix LIZ(String str) {
                if (str == null) {
                    return EnumC2864518Ix.EDIT_EFFECT;
                }
                switch (str.hashCode()) {
                    case -1866128264:
                        if (str.equals("edit_prop")) {
                            return EnumC2864518Ix.EDIT_PROP;
                        }
                        break;
                    case -1751875015:
                        if (str.equals("effect_client")) {
                            return EnumC2864518Ix.EDIT_EFFECT_CLIENT;
                        }
                        break;
                    case -1299989071:
                        if (str.equals("effect_server")) {
                            return EnumC2864518Ix.EDIT_EFFECT_SERVER;
                        }
                        break;
                    case -510575962:
                        if (str.equals("combo_video_anim")) {
                            return EnumC2864518Ix.EDIT_EFFECT_COMBO_ANIM;
                        }
                        break;
                    case 41552559:
                        if (str.equals("in_video_anim")) {
                            return EnumC2864518Ix.EDIT_EFFECT_IN_ANIM;
                        }
                        break;
                    case 1307747558:
                        if (str.equals("out_video_anim")) {
                            return EnumC2864518Ix.EDIT_EFFECT_OUT_ANIM;
                        }
                        break;
                    case 1615936657:
                        if (str.equals("effect_combine")) {
                            return EnumC2864518Ix.EDIT_EFFECT_COMBINED;
                        }
                        break;
                    case 1620789606:
                        if (str.equals("edit_effect")) {
                            return EnumC2864518Ix.EDIT_EFFECT;
                        }
                        break;
                }
                return EnumC2864518Ix.EDIT_EFFECT;
            }
        };
    }

    public EnumC2864518Ix(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2864518Ix> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2864518Ix valueOf(String str) {
        return (EnumC2864518Ix) 07Xq.LIZ(EnumC2864518Ix.class, str);
    }

    public static EnumC2864518Ix[] values() {
        return (EnumC2864518Ix[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
