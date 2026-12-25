.class public final LX/0P3o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TIH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0P3o;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0TIH;

    iget-object v0, p0, LX/0P3o;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJZ()LX/0TGf;

    move-result-object v1

    iget-object v0, p0, LX/0P3o;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJII:LX/0Nea;

    invoke-direct {v2, v1, v0}, LX/0TIH;-><init>(LX/0TGf;LX/0Nea;)V

    return-object v2
.end method
