package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC158810hPm {
    public static final EnumC158810hPm CALENDLY;
    public static final EnumC158810hPm COURSE;
    public static final EnumC158810hPm DM;
    public static final EnumC158810hPm FORM;
    public static final /* synthetic */ EnumC158810hPm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC158810hPm THIRD_PARTY_SERVICE;

    static {
        EnumC158810hPm enumC158810hPm = new EnumC158810hPm("DM", 0);
        DM = enumC158810hPm;
        EnumC158810hPm enumC158810hPm2 = new EnumC158810hPm("FORM", 1);
        FORM = enumC158810hPm2;
        EnumC158810hPm enumC158810hPm3 = new EnumC158810hPm("COURSE", 2);
        COURSE = enumC158810hPm3;
        EnumC158810hPm enumC158810hPm4 = new EnumC158810hPm("CALENDLY", 3);
        CALENDLY = enumC158810hPm4;
        EnumC158810hPm enumC158810hPm5 = new EnumC158810hPm("THIRD_PARTY_SERVICE", 4);
        THIRD_PARTY_SERVICE = enumC158810hPm5;
        EnumC158810hPm[] enumC158810hPmArr = {enumC158810hPm, enumC158810hPm2, enumC158810hPm3, enumC158810hPm4, enumC158810hPm5};
        LL = enumC158810hPmArr;
        LLJJIJI = new 02yl(enumC158810hPmArr);
    }

    public EnumC158810hPm(String str, int i) {
    }

    public static 02yk<EnumC158810hPm> getEntries() {
        return LLJJIJI;
    }

    public static /* synthetic */ String getSingleSkuTitle$default(EnumC158810hPm enumC158810hPm, String str, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getSingleSkuTitle");
        }
        if ((i & 1) != 0) {
            str = "";
        }
        return enumC158810hPm.getSingleSkuTitle(str);
    }

    public static EnumC158810hPm valueOf(String str) {
        return (EnumC158810hPm) 07Xq.LIZ(EnumC158810hPm.class, str);
    }

    public static EnumC158810hPm[] values() {
        return (EnumC158810hPm[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getEtPreviousPageValue() throws 09uT {
        int i = C158820hPn.LIZ[ordinal()];
        if (i == 1) {
            return "dm_landing_page";
        }
        if (i == 2) {
            return "form_landing_page";
        }
        if (i == 3) {
            return "course_landing_page";
        }
        if (i == 4) {
            return "calendar_landing_page";
        }
        if (i == 5) {
            return "third_party_service_landing_page";
        }
        throw new 09uT();
    }

    public final String getEtServiceTypeValue() {
        return getSkuFeatureName();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getPerfTrackerPageLinkId() throws 09uT {
        int i = C158820hPn.LIZ[ordinal()];
        if (i == 1) {
            return 1011;
        }
        if (i == 2) {
            return 1012;
        }
        if (i == 3) {
            return 1019;
        }
        if (i == 4) {
            return 1016;
        }
        if (i == 5) {
            return 1017;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getPerfTrackerPageName() throws 09uT {
        int i = C158820hPn.LIZ[ordinal()];
        if (i == 1) {
            return "PCSDMPage";
        }
        if (i == 2) {
            return "PCSForm2Page";
        }
        if (i == 3) {
            return "PCSCourseDetailPage";
        }
        if (i == 4) {
            return "CalendlyBooking";
        }
        if (i == 5) {
            return "PCSThirdParty";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getServiceSkuTitle(String str, C158500hPH c158500hPH) throws 09uT {
        int i = C158820hPn.LIZ[ordinal()];
        if (i == 1) {
            return str;
        }
        if (i == 2) {
            return 050n.LJIJJ(2131861560, new Object[]{str});
        }
        if (i == 3) {
            return 050n.LJIJJ(2131861553, new Object[]{str});
        }
        if (i == 4) {
            return 050n.LJIJJ(2131861549, new Object[]{str});
        }
        if (i == 5) {
            return 050n.LJIJJ(2131861834, new Object[]{str, c158500hPH.LIZ});
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getSingleSkuTitle(String str) throws 09uT {
        int i = C158820hPn.LIZ[ordinal()];
        if (i == 1) {
            return 050n.LJIJI(2131861557);
        }
        if (i == 2) {
            return 050n.LJIJI(2131861559);
        }
        if (i == 3) {
            return 050n.LJIJI(2131861552);
        }
        if (i == 4) {
            return 050n.LJIJI(2131861561);
        }
        if (i == 5) {
            return 050n.LJIJJ(2131861573, new Object[]{str});
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getSkuFeatureName() throws 09uT {
        int i = C158820hPn.LIZ[ordinal()];
        if (i == 1) {
            return "dm";
        }
        if (i == 2) {
            return "form";
        }
        if (i == 3) {
            return "course";
        }
        if (i == 4) {
            return "calendar";
        }
        if (i == 5) {
            return "third_party_service";
        }
        throw new 09uT();
    }
}
