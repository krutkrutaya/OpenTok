.class public final LX/0xrc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xrc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0xrc;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iput-object p3, p0, LX/0xrc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0xrc;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0xrc;->LL:Ljava/lang/String;

    const/4 v9, 0x1

    const v3, -0x615d173a

    invoke-interface {v6, v3}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0xrc;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    invoke-interface {v6, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0xrc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v2, p0, LX/0xrc;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v1, p0, LX/0xrc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_2

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x50

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0t25;->LJIIIIZZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v7, p0, LX/0xrc;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v6, v3}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0xrc;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    invoke-interface {v6, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0xrc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v2, p0, LX/0xrc;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v1, p0, LX/0xrc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_4

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x51

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
