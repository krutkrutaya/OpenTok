.class public final LX/0RyM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Ljava/util/List<",
        "+",
        "LX/0RyS;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RyB;


# direct methods
.method public constructor <init>(LX/0RyB;)V
    .locals 1

    iput-object p1, p0, LX/0RyM;->LL:LX/0RyB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RyM;->LL:LX/0RyB;

    iget-object v0, v0, LX/0RyB;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method
