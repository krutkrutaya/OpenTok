.class public final Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadDataContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fpSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fp_session_id"
    .end annotation
.end field

.field public mode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public sampledAt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sampled_at"
    .end annotation
.end field

.field public snapshot:LX/1Gq9;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field

.field public ttUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Gq9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadDataContent;->fpSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadDataContent;->mode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadDataContent;->sampledAt:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadDataContent;->snapshot:LX/1Gq9;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadDataContent;->ttUid:Ljava/lang/String;

    return-void
.end method
