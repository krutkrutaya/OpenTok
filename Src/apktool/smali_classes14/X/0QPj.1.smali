.class public final LX/0QPj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FEz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EQX;


# direct methods
.method public constructor <init>(LX/0EQX;)V
    .locals 1

    iput-object p1, p0, LX/0QPj;->LL:LX/0EQX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Q3h;

    iget-object v0, p0, LX/0QPj;->LL:LX/0EQX;

    invoke-direct {v1, v0}, LX/0Q3h;-><init>(LX/0EQX;)V

    invoke-static {v1}, LX/0Bpi;->LIZLLL(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
