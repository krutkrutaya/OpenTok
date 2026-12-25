.class public LX/1LyP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1LyH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1LyH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LyP;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, LX/1LyP;->LLJJIJI:I

    iput-object p3, p0, LX/1LyP;->LLJJIJIIJIL:LX/1LyH;

    return-void
.end method


# virtual methods
.method public LIZ()I
    .locals 1

    iget v0, p0, LX/1LyP;->LLJJIJI:I

    return v0
.end method

.method public LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1LyP;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1LyP;->areItemTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    invoke-virtual {p0}, LX/1LyP;->LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/1LyP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1LyP;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1LyP;->LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
