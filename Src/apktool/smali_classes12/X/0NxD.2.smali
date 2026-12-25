.class public final LX/0NxD;
.super LX/0Nx4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nx4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "CARE_MODE_RECOMMEND"

    invoke-direct {p0, v0, v2, v1}, LX/0Nx4;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x12c

    iput v0, p0, LX/0NxD;->LLJJIJIIJIL:I

    sget-object v0, LX/0Nx7;->CARE_MODE_RECOMMEND:LX/0Nx7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/0NxD;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getConditionType()I
    .locals 1

    iget v0, p0, LX/0NxD;->LLJJIJIL:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0NxD;->LLJJIJIIJIL:I

    return v0
.end method

.method public final shouldShow(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v3}, LX/1Rrw;->LIZ()I

    move-result v1

    sget-object v2, LX/15Bo;->VULNERABLE:LX/15Bo;

    invoke-virtual {v2}, LX/15Bo;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/1Rrw;->LIZ()I

    move-result v1

    sget-object v0, LX/15Bo;->WHITE_LIST:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/1Rrw;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1Rrw;->LIZ()I

    move-result v1

    invoke-virtual {v2}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1VNH;->LIZIZ:LX/1VNH;

    invoke-virtual {v0}, LX/1VNF;->LIZLLL()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v3}, LX/1Rrw;->LIZ()I

    move-result v1

    sget-object v0, LX/15Bo;->WHITE_LIST:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1VND;->LIZIZ:LX/1VND;

    invoke-virtual {v0}, LX/1VNE;->LIZIZ()Z

    move-result v0

    goto :goto_0
.end method
