.class public final LX/0hg3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hfw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hft;


# direct methods
.method public constructor <init>(LX/0hft;)V
    .locals 1

    iput-object p1, p0, LX/0hg3;->LL:LX/0hft;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0hfw;

    iget-object v0, p0, LX/0hg3;->LL:LX/0hft;

    iget-boolean v0, v0, LX/0hft;->LLJLL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0hg3;->LL:LX/0hft;

    invoke-virtual {v0, p1}, LX/0hft;->LJIILL(LX/0hfw;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
