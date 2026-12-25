.class public final LX/02bz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/00y4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00c5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00c5<",
            "LX/00y4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02bz;->LL:LX/00c5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02bz;->LL:LX/00c5;

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
