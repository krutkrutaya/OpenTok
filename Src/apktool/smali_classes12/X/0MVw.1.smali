.class public final LX/0MVw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03MF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MVv;


# direct methods
.method public constructor <init>(LX/0MVv;)V
    .locals 1

    iput-object p1, p0, LX/0MVw;->LL:LX/0MVv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0MVw;->LL:LX/0MVv;

    iget-object v0, v0, LX/0MVv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
