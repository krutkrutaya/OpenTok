.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:I

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;->errorCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;->path:Ljava/lang/String;

    return-void
.end method
