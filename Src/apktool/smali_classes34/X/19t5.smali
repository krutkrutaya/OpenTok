.class public final LX/19t5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19t8;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0DxK;


# direct methods
.method public constructor <init>(LX/19t8;JLjava/lang/String;LX/0DxK;)V
    .locals 1

    iput-object p1, p0, LX/19t5;->LL:LX/19t8;

    iput-wide p2, p0, LX/19t5;->LLJJIJI:J

    iput-object p4, p0, LX/19t5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/19t5;->LLJJIJIL:LX/0DxK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/19t5;->LL:LX/19t8;

    iget-boolean v0, v0, LX/19t8;->LIZLLL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/19t5;->LLJJIJI:J

    sget-object v0, LX/19tF;->LIZ:LX/19tF;

    invoke-static {}, LX/19tF;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19t5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19t5;->LLJJIJIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LJIL:LX/049E;

    invoke-virtual {v0}, LX/049E;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0
.end method
