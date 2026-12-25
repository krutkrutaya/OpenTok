.class public final LX/19xX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yr0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Le7;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;LX/03KK;LX/03KK;Le7;)V
    .locals 1

    iput-object p1, p0, LX/19xX;->LL:LX/0JQb;

    iput-object p2, p0, LX/19xX;->LLJJIJI:Lh2;

    iput-object p3, p0, LX/19xX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iput-object p4, p0, LX/19xX;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/19xX;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/19xX;->LLJJJIL:Le7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/19xX;->LL:LX/0JQb;

    iget-object v0, p0, LX/19xX;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/19xX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/19xX;->LLJJIJIL:LX/03KK;

    iget-object v0, p0, LX/19xX;->LLJJJ:LX/03KK;

    iget-object v3, p0, LX/19xX;->LL:LX/0JQb;

    iget-object v5, p0, LX/19xX;->LLJJIJI:Lh2;

    iget-object v8, p0, LX/19xX;->LLJJJIL:Le7;

    iget v1, v1, LX/03KK;->element:I

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x148

    move-object v10, v7

    invoke-static/range {v3 .. v13}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
