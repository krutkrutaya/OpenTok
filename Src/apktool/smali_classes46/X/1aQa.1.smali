.class public final LX/1aQa;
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
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0Hd5;JJ)V
    .locals 1

    iput-object p1, p0, LX/1aQa;->LL:LX/0Hd5;

    iput-wide p2, p0, LX/1aQa;->LLJJIJI:J

    iput-wide p4, p0, LX/1aQa;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1aQa;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLJI()LX/0Hfl;

    move-result-object v4

    iget-wide v2, p0, LX/1aQa;->LLJJIJI:J

    iget-wide v0, p0, LX/1aQa;->LLJJIJIIJIL:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0Hfl;->LJIIIZ(JJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
