.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient dbDeleteDuration:J

.field public final deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;-><init>(JLcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->dbDeleteDuration:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    return-void
.end method


# virtual methods
.method public final isSuc()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;->isSuc()Z

    move-result v0

    return v0
.end method
