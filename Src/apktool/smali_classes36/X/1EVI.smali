.class public final LX/1EVI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/056O;


# direct methods
.method public constructor <init>(LX/056O;)V
    .locals 1

    iput-object p1, p0, LX/1EVI;->LL:LX/056O;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1EVI;->LL:LX/056O;

    iget-object v0, v0, LX/056O;->LJIIJJI:LX/057q;

    invoke-virtual {v0}, LX/057q;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
