.class public final Lcom/ss/android/ugc/aweme/aigc/AIGCQuota;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final quotaRemain:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "quota_remain"
    .end annotation
.end field

.field public final quotaType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quota_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCQuota;->quotaType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCQuota;->quotaRemain:Ljava/lang/Integer;

    return-void
.end method
