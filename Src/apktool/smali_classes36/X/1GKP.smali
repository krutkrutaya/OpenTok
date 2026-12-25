.class public final LX/1GKP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;LX/1GKp;LX/1GKR;LX/1GKK;LX/1GKG;LX/1GKE;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/1GKP;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    sget-object v0, LX/1GKR;->MONEY_PLUS:LX/1GKR;

    if-eq p4, v0, :cond_4

    instance-of v0, p3, LX/1GKa;

    if-nez v0, :cond_4

    if-nez p5, :cond_2

    instance-of v0, p3, LX/1GKb;

    if-eqz v0, :cond_0

    check-cast p3, LX/1GKb;

    iget-object p5, p3, LX/1GKb;->LIZ:LX/1GKK;

    :goto_0
    if-nez p5, :cond_2

    return-object v3

    :cond_0
    instance-of v0, p3, LX/1GKZ;

    if-eqz v0, :cond_1

    check-cast p3, LX/1GKZ;

    iget-object p5, p3, LX/1GKZ;->LIZ:LX/1GKK;

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/1GKH;->LIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;)LX/1GKK;

    move-result-object p5

    goto :goto_0

    :cond_2
    sget-object v1, LX/1GKf;->LIZ:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    return-object v3

    :cond_3
    iput-boolean v1, p0, LX/1GKP;->LIZ:Z

    invoke-virtual {p6, p2, p7}, LX/1GKG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method
