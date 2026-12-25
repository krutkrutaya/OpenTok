.class public final LX/0PK2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S8K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0S8K;

    iget v1, p1, LX/0S8K;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-virtual {v0}, LX/0SM7;->LJIIIZ()V

    invoke-virtual {v0}, LX/0SM7;->LJII()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
