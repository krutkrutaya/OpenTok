.class public abstract LX/1Tum;
.super LX/1Tue;
.source "SourceFile"

# interfaces
.implements LX/1Tux;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Tue<",
        "TDATA;>;",
        "LX/1Tux<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/1Tvj;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1Tts;LX/1Tvj;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Tue;-><init>(LX/1Tts;)V

    iput-object p2, p0, LX/1Tum;->LIZJ:LX/1Tvj;

    const v0, 0x7f061cbb

    iput v0, p0, LX/1Tum;->LIZLLL:I

    iput-object p3, p0, LX/1Tum;->LJ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJI(LX/0iSS;LX/1Tvb;)V
    .locals 0

    return-void
.end method

.method public LJII(LX/0iSS;LX/0iJL;)LX/1Eno;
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

    iget-object v0, p0, LX/1Tum;->LIZJ:LX/1Tvj;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Tum;->LJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/1Tum;->LIZLLL:I

    return v0
.end method

.method public LJIILJJIL(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method

.method public LJJIJLIJ(LX/0iSS;Ljava/lang/Object;)LX/0iIS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "TDATA;)",
            "LX/0iIS;"
        }
    .end annotation

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method

.method public LJJJI(LX/0iSS;Ljava/lang/Object;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method

.method public LJJJJ(LX/0iSS;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "TDATA;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJJJJI(Ljava/lang/Object;)LX/0iKW;
    .locals 3

    new-instance v2, LX/0iKW;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v1, v0}, LX/0iKW;-><init>(ZILjava/lang/String;)V

    return-object v2
.end method

.method public LJJJJIZL(LX/0iSS;LX/0iJL;Ljava/lang/Object;LX/1Tuk;)LX/0iKG;
    .locals 1

    invoke-virtual {p4}, LX/1Tur;->LJ()V

    const/4 v0, 0x0

    return-object v0
.end method
