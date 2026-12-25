.class public final Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public tagUpdateStatus:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "user_blocked_results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResult;-><init>(JLjava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResult;->uid:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResult;->tagUpdateStatus:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final setTagUpdateStatus(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResult;->tagUpdateStatus:Ljava/util/ArrayList;

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResult;->uid:J

    return-void
.end method
