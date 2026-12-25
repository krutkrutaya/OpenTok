.class public final LX/1dhZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HZK;


# direct methods
.method public constructor <init>(LX/0HZK;)V
    .locals 1

    iput-object p1, p0, LX/1dhZ;->LL:LX/0HZK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1dhZ;->LL:LX/0HZK;

    iget-object v0, v0, LX/0HZK;->LJ:LX/03nz;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1dhZ;->LL:LX/0HZK;

    iget-object v0, v0, LX/0HZK;->LIZIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    return-object v1
.end method
