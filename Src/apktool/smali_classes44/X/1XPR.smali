.class public final LX/1XPR;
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
.field public final synthetic LL:LX/1XPS;


# direct methods
.method public constructor <init>(LX/1XPS;)V
    .locals 1

    iput-object p1, p0, LX/1XPR;->LL:LX/1XPS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1XPR;->LL:LX/1XPS;

    new-instance v0, LX/1qNC;

    invoke-direct {v0}, LX/1qNC;-><init>()V

    iput-object v0, v1, LX/1XPS;->LIZJ:LX/1qNC;

    iget-object v0, p0, LX/1XPR;->LL:LX/1XPS;

    iget-object v1, v0, LX/1XPS;->LIZJ:LX/1qNC;

    if-eqz v1, :cond_0

    sget-object v0, LX/1XJ9;->LIZ:LX/1XJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1XJ9;->LJIIL(LX/1qNC;)V

    :cond_0
    iget-object v0, p0, LX/1XPR;->LL:LX/1XPS;

    iget-object v1, v0, LX/1XPS;->LIZJ:LX/1qNC;

    if-eqz v1, :cond_1

    sget-object v0, LX/1XJ9;->LIZ:LX/1XJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1XJ9;->LJIIJJI(LX/1qNC;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
