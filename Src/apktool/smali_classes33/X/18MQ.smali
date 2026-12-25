.class public final LX/18MQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18MR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/18MR;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    invoke-interface {p0}, LX/18MR;->LIZIZ()I

    move-result v1

    invoke-interface {p0}, LX/18MR;->getPriority()I

    move-result p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    return-object v0
.end method
