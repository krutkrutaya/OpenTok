.class public final LX/1XDe;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0T0r;


# direct methods
.method public constructor <init>(JLX/0T0r;)V
    .locals 1

    iput-wide p1, p0, LX/1XDe;->LL:J

    iput-object p3, p0, LX/1XDe;->LLJJIJI:LX/0T0r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, LX/1XDe;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1XDe;->LLJJIJI:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LJI:LX/1XCS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, LX/1XCS;->LIZJ(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1XDe;->LLJJIJI:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LJI:LX/1XCS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/1XCS;->LIZJ(J)V

    goto :goto_0
.end method
