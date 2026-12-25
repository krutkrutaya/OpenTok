.class public final LX/0Nfk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Nk8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Nfh;


# direct methods
.method public constructor <init>(LX/0Nfh;)V
    .locals 1

    iput-object p1, p0, LX/0Nfk;->LL:LX/0Nfh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Nk8;

    iget-object v0, p0, LX/0Nfk;->LL:LX/0Nfh;

    iget-object v0, v0, LX/0Nfh;->LIZIZ:LX/0Nfi;

    invoke-interface {v0}, LX/0Nfi;->LIZLLL()F

    move-result v1

    iget-object v0, p0, LX/0Nfk;->LL:LX/0Nfh;

    iget-object v0, v0, LX/0Nfh;->LIZIZ:LX/0Nfi;

    invoke-interface {v0}, LX/0Nfi;->LIZ()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Nk8;-><init>(FI)V

    return-object v2
.end method
