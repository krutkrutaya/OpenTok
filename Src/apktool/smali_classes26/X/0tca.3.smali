.class public final LX/0tca;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/00AG;


# direct methods
.method public constructor <init>(Ljava/util/List;IFFLX/00AG;)V
    .locals 1

    iput-object p1, p0, LX/0tca;->LL:Ljava/util/List;

    iput p2, p0, LX/0tca;->LLJJIJI:I

    iput p3, p0, LX/0tca;->LLJJIJIIJIL:F

    iput p4, p0, LX/0tca;->LLJJIJIL:F

    iput-object p5, p0, LX/0tca;->LLJJJ:LX/00AG;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p3, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0tca;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v0

    check-cast v4, LX/0tci;

    const v0, 0x2c6f53e6

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    iget v0, p0, LX/0tca;->LLJJIJI:I

    if-ne v2, v0, :cond_1

    iget v2, p0, LX/0tca;->LLJJIJIIJIL:F

    :goto_4
    iget-object v1, p0, LX/0tca;->LLJJJ:LX/00AG;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v1, v2, p3, v0}, LX/0tcX;->LIZIZ(LX/0tci;LX/00AG;FLX/009b;I)V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, p0, LX/0tca;->LLJJIJIL:F

    goto :goto_4

    :cond_2
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :cond_5
    const/4 v3, 0x2

    goto :goto_0

    :cond_6
    move v3, v1

    goto :goto_1
.end method
