package org.chromium.support_lib_boundary;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface NoVarySearchDataBoundaryInterface {
    List<String> getConsideredQueryParameters();

    boolean getIgnoreDifferencesInParameters();

    List<String> getIgnoredQueryParameters();

    boolean getVaryOnKeyOrder();
}
