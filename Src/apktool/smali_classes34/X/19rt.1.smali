.class public final LX/19rt;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIL:LX/0DxK;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/0DxK;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/19rt;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/19rt;->LLJJIJI:Ljava/lang/Long;

    iput-object p3, p0, LX/19rt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p4, p0, LX/19rt;->LLJJIJIL:LX/0DxK;

    iput-wide p5, p0, LX/19rt;->LLJJJ:J

    iput-object p7, p0, LX/19rt;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    iget-object v1, p0, LX/19rt;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, p0, LX/19rt;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0JLb;->LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19rt;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0JLb;->LJJIFFI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/19rt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    iget-object v0, p0, LX/19rt;->LLJJIJIL:LX/0DxK;

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJIJIIJIL:J

    iget-wide v1, p0, LX/19rt;->LLJJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19rt;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
