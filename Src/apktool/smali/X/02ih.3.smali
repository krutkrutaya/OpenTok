.class public final LX/02ih;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01JR;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLX/01JR;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/01JR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/02ih;->LL:Z

    iput-boolean p2, p0, LX/02ih;->LLJJIJI:Z

    iput-object p3, p0, LX/02ih;->LLJJIJIIJIL:LX/01JR;

    iput-object p4, p0, LX/02ih;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x7ea2f888

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/0088;->LIZ:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00g6;

    instance-of v0, v3, LX/01jG;

    if-eqz v0, :cond_0

    const v0, -0x542c128a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    iget-boolean v1, p0, LX/02ih;->LL:Z

    iget-boolean v4, p0, LX/02ih;->LLJJIJI:Z

    iget-object v5, p0, LX/02ih;->LLJJIJIIJIL:LX/01JR;

    iget-object v6, p0, LX/02ih;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, LX/01HD;->LIZ(LX/00AG;ZLX/01nt;LX/00g6;ZLX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_0
    const v0, -0x542a0c80

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_1

    new-instance v2, LX/02A9;

    invoke-direct {v2}, LX/02A9;-><init>()V

    invoke-interface {p2, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/01nt;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    goto :goto_0
.end method
