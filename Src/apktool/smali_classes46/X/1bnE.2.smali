.class public final LX/1bnE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1a20;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a20;JJ)V
    .locals 1

    iput-object p1, p0, LX/1bnE;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1bnE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1bnE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bnE;->LLJJIJIL:LX/1a20;

    iput-wide p5, p0, LX/1bnE;->LLJJJ:J

    iput-wide p7, p0, LX/1bnE;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bnB;->LIZ:LX/1bnB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bnB;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/1bnE;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LIZJ:LX/05k0;

    const-string v0, "ads_activity_history"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1bnE;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LJ:LX/05k0;

    iget-object v0, p0, LX/1bnE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LJII:LX/05k0;

    iget-object v0, p0, LX/1bnE;->LLJJIJIL:LX/1a20;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bnB;->LJIILJJIL:LX/05k0;

    iget-wide v0, p0, LX/1bnE;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bnB;->LJIILL:LX/05k0;

    iget-wide v0, p0, LX/1bnE;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
