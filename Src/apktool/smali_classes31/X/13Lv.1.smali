.class public final LX/13Lv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/13MI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13LY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/13Lv;->LL:LX/13LY;

    iput-object p2, p0, LX/13Lv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13Lv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13Lv;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/13MI;

    iget-object v0, p0, LX/13Lv;->LL:LX/13LY;

    iget-object v0, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v0, v0, LX/13Ld;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Lv;->LL:LX/13LY;

    iget-object v0, v0, LX/13LY;->LJIIIZ:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13Lv;->LL:LX/13LY;

    iget-object v0, v0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZJ:LX/12vF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/13Lv;->LL:LX/13LY;

    iget-object v0, v4, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIIL:LX/13N9;

    sget-object v0, LX/13N9;->WEB:LX/13N9;

    if-ne v1, v0, :cond_4

    :cond_2
    instance-of v0, p2, LX/13MH;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/13Lv;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/13Lv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/13Lv;->LLJJIJIL:Ljava/lang/String;

    check-cast p2, LX/13MH;

    iget-object v0, p2, LX/13MH;->LIZ:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/13LY;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/13LY;->LJIIJJI:Z

    if-nez v0, :cond_2

    :cond_4
    sget-object v0, LX/13MJ;->LIZ:LX/13MJ;

    invoke-virtual {v4, v0}, LX/13LY;->LJIILJJIL(LX/13MI;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4, p2}, LX/13LY;->LJIILJJIL(LX/13MI;)V

    goto :goto_0
.end method
