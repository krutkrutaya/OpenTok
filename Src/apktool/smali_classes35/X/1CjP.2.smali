.class public final LX/1CjP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Civ;


# direct methods
.method public constructor <init>(LX/1Civ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/1CjP;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1CjP;->LLJJIJI:LX/1Civ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1CjP;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1CjP;->LLJJIJI:LX/1Civ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_page_quit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iget-object v2, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v2, :cond_4

    sget-object v1, LX/13QF;->REFRESH:LX/13QF;

    :cond_1
    :goto_0
    sget-object v0, LX/13QF;->CLOSE:LX/13QF;

    if-ne v1, v0, :cond_3

    const-string v0, "force_close_from_pdp"

    invoke-virtual {v3, v0}, LX/1Cjy;->LJJLIIIJ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/1Cjy;->LLLLII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1Cjy;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1CjQ;->LIZ()Z

    move-result v0

    const-string v1, "pdp_exit"

    if-eqz v0, :cond_5

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    iget-object v1, v3, LX/1Civ;->LLLZZ:LX/1CjO;

    new-instance v0, LX/1Cjc;

    invoke-direct {v0, v2, p2}, LX/1Cjc;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1CjO;->LJIILJJIL(LX/1Cjc;)LX/13QF;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/13QF;->REFRESH:LX/13QF;

    goto :goto_0

    :cond_5
    const/16 v0, 0x3ea

    invoke-virtual {v3, v0, v1}, LX/1Cjy;->LLIIL(ILjava/lang/String;)Z

    return-void
.end method
