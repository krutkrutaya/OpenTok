.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final sourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sourceId"
    .end annotation
.end field

.field public final sourceVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sourceVersion"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;->sourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;->sourceVersion:Ljava/lang/Integer;

    return-void
.end method
