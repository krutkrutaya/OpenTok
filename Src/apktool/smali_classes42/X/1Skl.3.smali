.class public final LX/1Skl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TS;",
        "LX/1Skj<",
        "TA;TB;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02zr;

.field public final synthetic LLJJIJI:LX/02zr;


# direct methods
.method public constructor <init>(LX/02zr;LX/02zr;)V
    .locals 1

    iput-object p1, p0, LX/1Skl;->LL:LX/02zr;

    iput-object p2, p0, LX/1Skl;->LLJJIJI:LX/02zr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1Skj;

    iget-object v0, p0, LX/1Skl;->LL:LX/02zr;

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Skl;->LLJJIJI:LX/02zr;

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Skj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
