.class public final LX/02bh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/018H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02AW;


# direct methods
.method public constructor <init>(LX/02AW;)V
    .locals 1

    iput-object p1, p0, LX/02bh;->LL:LX/02AW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02bh;->LL:LX/02AW;

    iget-object v2, v0, LX/02AW;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/02AW;->LIZJ:LX/00rr;

    iget-object v0, v0, LX/02AW;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/01Bl;->LIZ(Ljava/lang/String;LX/00rr;Ljava/lang/String;)LX/018H;

    move-result-object v0

    return-object v0
.end method
