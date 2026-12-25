.class public final LX/0NB6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IGW<",
        "LX/1IBL;",
        ">;",
        "LX/1IGb<",
        "LX/1IBL;",
        ">;>;"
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
    .locals 3

    new-instance v2, LX/1IGb;

    new-instance v1, LX/0NB5;

    invoke-direct {v1}, LX/0NB5;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1IGb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
