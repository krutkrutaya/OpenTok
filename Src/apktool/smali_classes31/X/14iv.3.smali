.class public final LX/14iv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14iw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0yss;)V
    .locals 1

    iput-object p1, p0, LX/14iv;->LL:Ljava/util/List;

    iput-object p2, p0, LX/14iv;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/14iv;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14iw;

    iget-boolean v0, v4, LX/14iw;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/14iw;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v1, p0, LX/14iv;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa9

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/14iw;I)V

    invoke-virtual {p1, v5, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v3, v4, LX/14iw;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v1, p0, LX/14iv;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xaa

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/14iw;I)V

    invoke-virtual {p1, v6, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/14iv;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iput-boolean v6, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
