.class public final Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManageTopicsCacheModel"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ttlMs:J
    .annotation runtime LX/03EW;
        value = "ttl_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;->ttlMs:J

    return-void
.end method
