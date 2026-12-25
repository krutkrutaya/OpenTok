.class public final LX/0MCw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0un0;",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1XoX;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/1XoX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0un0;",
            "-",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1XoX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MCw;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0MCw;->LLJJIJI:LX/1XoX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0MCw;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0MCw;->LLJJIJI:LX/1XoX;

    check-cast v2, LX/1Xok;

    iget-object v4, v2, LX/1Xok;->LIZJ:LX/1XoH;

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/1XoH;->LIZJ:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    if-eqz v0, :cond_1

    new-instance v6, LX/0unI;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->accessKeyId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->sessionToken:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->secretAccessKey:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->expireTime:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->currentTime:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/0unI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0un2;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->service_id:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->host:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {v9, v3, v0, v6}, LX/0un2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0unI;)V

    new-instance v5, LX/0un0;

    iget-object v6, v2, LX/1Xok;->LIZIZ:Ljava/lang/String;

    iget-object v7, v4, LX/1XoH;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/1XoH;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v2, LX/1Xok;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct/range {v5 .. v10}, LX/0un0;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0un2;I)V

    :goto_0
    new-instance v4, LX/0ulu;

    new-instance v3, LX/1Xoo;

    invoke-direct {v3}, LX/1Xoo;-><init>()V

    new-instance v2, LX/1Xoj;

    invoke-direct {v2}, LX/1Xoj;-><init>()V

    new-instance v0, LX/1Xoh;

    invoke-direct {v0}, LX/1Xoh;-><init>()V

    invoke-direct {v4, v2, v3, v0}, LX/0ulu;-><init>(LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
