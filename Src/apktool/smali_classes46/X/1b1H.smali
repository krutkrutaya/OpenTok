.class public final LX/1b1H;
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
.field public final synthetic LL:LX/0Sks;

.field public final synthetic LLJJIJI:LX/0Skl;


# direct methods
.method public constructor <init>(LX/0Sks;LX/0Skl;)V
    .locals 1

    iput-object p1, p0, LX/1b1H;->LL:LX/0Sks;

    iput-object p2, p0, LX/1b1H;->LLJJIJI:LX/0Skl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1b1H;->LL:LX/0Sks;

    iget-object v0, p0, LX/1b1H;->LLJJIJI:LX/0Skl;

    iput-object v0, v1, LX/0Skr;->LIZLLL:LX/0Skl;

    sget-object v0, LX/0SlV;->FANS_CLUB_JOINED:LX/0SlV;

    invoke-virtual {v1, v0}, LX/0Sks;->LJJJJLI(LX/0SlV;)V

    iget-object v0, p0, LX/1b1H;->LL:LX/0Sks;

    iget-object v0, v0, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
