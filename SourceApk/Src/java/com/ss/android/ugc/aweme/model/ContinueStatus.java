package com.ss.android.ugc.aweme.model;

import X.02y8;
import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;
import X.C80000l5f;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ContinueStatus {

    @C03EW("2")
    public static final ContinueStatus CONTINUE_WATCHING;
    public static final C80000l5f Companion;
    public static final /* synthetic */ ContinueStatus[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @C03EW("3")
    public static final ContinueStatus NEXT_VIDEO;

    @C03EW("4")
    public static final ContinueStatus SERIES_COMPLETED;

    @C03EW("1")
    public static final ContinueStatus START_WATCHING;

    @C03EW("0")
    public static final ContinueStatus UNKNOWN;
    public static final Map<Integer, ContinueStatus> map;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0l5f] */
    static {
        ContinueStatus continueStatus = new ContinueStatus("UNKNOWN", 0, 0);
        UNKNOWN = continueStatus;
        ContinueStatus continueStatus2 = new ContinueStatus("START_WATCHING", 1, 1);
        START_WATCHING = continueStatus2;
        ContinueStatus continueStatus3 = new ContinueStatus("CONTINUE_WATCHING", 2, 2);
        CONTINUE_WATCHING = continueStatus3;
        ContinueStatus continueStatus4 = new ContinueStatus("NEXT_VIDEO", 3, 3);
        NEXT_VIDEO = continueStatus4;
        ContinueStatus continueStatus5 = new ContinueStatus("SERIES_COMPLETED", 4, 4);
        SERIES_COMPLETED = continueStatus5;
        ContinueStatus[] continueStatusArr = {continueStatus, continueStatus2, continueStatus3, continueStatus4, continueStatus5};
        LLJJIJI = continueStatusArr;
        LLJJIJIIJIL = new 02yl(continueStatusArr);
        Companion = new Object() { // from class: X.0l5f
        };
        ContinueStatus[] continueStatusArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(continueStatusArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (ContinueStatus continueStatus6 : continueStatusArrValues) {
            linkedHashMap.put(Integer.valueOf(continueStatus6.LL), continueStatus6);
        }
        map = linkedHashMap;
    }

    public ContinueStatus(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<ContinueStatus> getEntries() {
        return LLJJIJIIJIL;
    }

    public static ContinueStatus valueOf(String str) {
        return (ContinueStatus) C309207Xq.LIZ(ContinueStatus.class, str);
    }

    public static ContinueStatus[] values() {
        return (ContinueStatus[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
