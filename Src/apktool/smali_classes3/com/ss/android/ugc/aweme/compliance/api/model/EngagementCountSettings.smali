.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final engagementCountStatus:I
    .annotation runtime LX/03EW;
        value = "engagement_count_status"
    .end annotation
.end field

.field public final showRequestPermissionEntry:Z
    .annotation runtime LX/03EW;
        value = "show_request_permission_entry"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;->engagementCountStatus:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;->showRequestPermissionEntry:Z

    return-void
.end method
