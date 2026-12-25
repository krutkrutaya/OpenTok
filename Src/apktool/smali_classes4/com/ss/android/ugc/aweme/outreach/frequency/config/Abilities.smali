.class public final Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientFrequencyControl:Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientFrequencyControl;
    .annotation runtime LX/03EW;
        value = "client_frequency_control"
    .end annotation
.end field

.field public final clientLocalStorage:Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientLocalStorage;
    .annotation runtime LX/03EW;
        value = "client_local_storage"
    .end annotation
.end field

.field public final recordsClipping:Lcom/ss/android/ugc/aweme/outreach/frequency/config/RecordsClipping;
    .annotation runtime LX/03EW;
        value = "records_clipping"
    .end annotation
.end field

.field public final unifiedUploadRecords:Lcom/ss/android/ugc/aweme/outreach/frequency/config/UnifiedUploadRecordsAbility;
    .annotation runtime LX/03EW;
        value = "unified_upload_records"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/outreach/frequency/config/RecordsClipping;Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientFrequencyControl;Lcom/ss/android/ugc/aweme/outreach/frequency/config/UnifiedUploadRecordsAbility;Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientLocalStorage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;->recordsClipping:Lcom/ss/android/ugc/aweme/outreach/frequency/config/RecordsClipping;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;->clientFrequencyControl:Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientFrequencyControl;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;->unifiedUploadRecords:Lcom/ss/android/ugc/aweme/outreach/frequency/config/UnifiedUploadRecordsAbility;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;->clientLocalStorage:Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientLocalStorage;

    return-void
.end method
