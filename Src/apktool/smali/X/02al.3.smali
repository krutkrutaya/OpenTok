.class public final LX/02al;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/029H;


# direct methods
.method public constructor <init>(LX/029H;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/02al;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/02al;->LLJJIJI:LX/029H;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x1650851b

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_0

    new-instance v3, LX/02ak;

    invoke-direct {v3}, LX/02ak;-><init>()V

    invoke-interface {p2, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/02ak;

    iget-object v0, p0, LX/02al;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/02ak;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/02al;->LLJJIJI:LX/029H;

    iget-object v1, v3, LX/02ak;->LIZJ:LX/029H;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/029H;->LL:LX/02ak;

    :cond_1
    iput-object v2, v3, LX/02ak;->LIZJ:LX/029H;

    if-eqz v2, :cond_2

    iput-object v3, v2, LX/029H;->LL:LX/02ak;

    :cond_2
    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v3
.end method
