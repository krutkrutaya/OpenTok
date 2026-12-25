package com.ss.android.ugc.aweme.outreach.frequency.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class Abilities {

    @03EW("client_frequency_control")
    public final ClientFrequencyControl clientFrequencyControl;

    @03EW("client_local_storage")
    public final ClientLocalStorage clientLocalStorage;

    @03EW("records_clipping")
    public final RecordsClipping recordsClipping;

    @03EW("unified_upload_records")
    public final UnifiedUploadRecordsAbility unifiedUploadRecords;

    public Abilities(RecordsClipping recordsClipping, ClientFrequencyControl clientFrequencyControl, UnifiedUploadRecordsAbility unifiedUploadRecordsAbility, ClientLocalStorage clientLocalStorage) {
        this.recordsClipping = recordsClipping;
        this.clientFrequencyControl = clientFrequencyControl;
        this.unifiedUploadRecords = unifiedUploadRecordsAbility;
        this.clientLocalStorage = clientLocalStorage;
    }
}
