.class public final LX/10yU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ACI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/03cw;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIIZZLX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/10yU;->LL:Z

    iput p2, p0, LX/10yU;->LLJJIJI:I

    iput p3, p0, LX/10yU;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/10yU;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/10yU;->LLJJJ:Z

    iput-object p6, p0, LX/10yU;->LLJJJIL:LX/03cw;

    iput-object p7, p0, LX/10yU;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p8, p0, LX/10yU;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/10yU;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/10yU;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->SPEAK:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    iget-boolean v0, p0, LX/10yU;->LL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1108b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/10yZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/10yU;->LLJJIJI:I

    :goto_1
    iput v0, p1, LX/1ACI;->LIZLLL:I

    iget-boolean v0, p0, LX/10yU;->LLJJIJIL:Z

    iput-boolean v0, p1, LX/1ACI;->LJIIIZ:Z

    iget-boolean v0, p0, LX/10yU;->LLJJJ:Z

    iput-boolean v0, p1, LX/1ACI;->LJIIJ:Z

    iget-boolean v0, p0, LX/10yU;->LL:Z

    iget v2, p0, LX/10yU;->LLJJIJIIJIL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz v0, :cond_0

    const v0, 0x7f010cfe

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, LX/10yR;

    iget-object v1, p0, LX/10yU;->LLJJJIL:LX/03cw;

    iget-object v2, p0, LX/10yU;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, LX/10yU;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/10yU;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/10yU;->LLJJL:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/10yR;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f010ba8

    goto :goto_2

    :cond_1
    iget v0, p0, LX/10yU;->LLJJIJIIJIL:I

    goto :goto_1

    :cond_2
    const v0, 0x7f1108ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
