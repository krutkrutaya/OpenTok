.class public final LX/0sL9;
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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, LX/0sL9;->LL:Ljava/util/List;

    iput p2, p0, LX/0sL9;->LLJJIJI:I

    iput p3, p0, LX/0sL9;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0sL9;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {v7, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v7, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v7, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sL9;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v1, v2, 0xe

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;

    const v0, 0x4af09272    # 7883065.0f

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget v4, p0, LX/0sL9;->LLJJIJI:I

    iget v5, p0, LX/0sL9;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0sL9;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v8, v0, 0xe

    invoke-static/range {v3 .. v8}, LX/0sr9;->LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;IILkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v7}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_1
.end method
