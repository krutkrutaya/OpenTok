.class public final synthetic LX/06LC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/06L7;


# direct methods
.method public synthetic constructor <init>(LX/06L7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06LC;->LL:LX/06L7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/06LC;->LL:LX/06L7;

    invoke-virtual {v4}, LX/06L7;->LJIILL()LX/06LG;

    move-result-object v0

    invoke-interface {v0}, LX/06LG;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    invoke-virtual {v4}, LX/06L7;->LIZIZ()LX/03D3;

    move-result-object v2

    new-instance v1, LX/0KHF;

    invoke-direct {v1, v3}, LX/0KHF;-><init>(LX/03gj;)V

    new-instance v0, LX/0KHG;

    invoke-direct {v0, v1}, LX/0KHG;-><init>(LX/0KHF;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/06L7;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v3
.end method
