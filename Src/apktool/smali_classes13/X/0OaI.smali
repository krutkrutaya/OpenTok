.class public abstract LX/0OaI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0NFy;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0OaI;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0OaI;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public abstract LIZIZ()Landroid/view/View;
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method
