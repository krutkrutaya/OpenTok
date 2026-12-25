.class public abstract LX/1Tvz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tux;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tux<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tvj;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1Tvj;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tvz;->LIZ:LX/1Tvj;

    iput p2, p0, LX/1Tvz;->LIZIZ:I

    iput-object p3, p0, LX/1Tvz;->LIZJ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0iSS;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZIZ(LX/0iSS;LX/0iJL;)V
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJI(LX/0iSS;LX/1Tvb;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0iSS;LX/0iJL;)LX/1Eno;
    .locals 2

    invoke-virtual {p1}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v1

    sget-object v0, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Eno;->KEEP:LX/1Eno;

    return-object v0

    :cond_0
    sget-object v0, LX/1Eno;->HIDE_ALL:LX/1Eno;

    return-object v0
.end method

.method public final LJIIIZ()LX/1Tvj;
    .locals 1

    iget-object v0, p0, LX/1Tvz;->LIZ:LX/1Tvj;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Tvz;->LIZJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/1Tvz;->LIZIZ:I

    return v0
.end method
