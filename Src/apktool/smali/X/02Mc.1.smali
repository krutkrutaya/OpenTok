.class public final LX/02Mc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00CZ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:LX/00OQ;


# direct methods
.method public constructor <init>(LX/00CZ;JZLX/00AG;LX/00OQ;)V
    .locals 1

    iput-object p1, p0, LX/02Mc;->LL:LX/00CZ;

    iput-wide p2, p0, LX/02Mc;->LLJJIJI:J

    iput-boolean p4, p0, LX/02Mc;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/02Mc;->LLJJIJIL:LX/00AG;

    iput-object p6, p0, LX/02Mc;->LLJJJ:LX/00OQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00BP;->LJIJ:LX/023i;

    iget-object v0, p0, LX/02Mc;->LL:LX/00CZ;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v3, LX/02Mq;

    iget-wide v4, p0, LX/02Mc;->LLJJIJI:J

    iget-boolean v6, p0, LX/02Mc;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/02Mc;->LLJJIJIL:LX/00AG;

    iget-object v8, p0, LX/02Mc;->LLJJJ:LX/00OQ;

    invoke-direct/range {v3 .. v8}, LX/02Mq;-><init>(JZLX/00AG;LX/00OQ;)V

    const v0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v0, v3, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, p1, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/009b;->LJIL()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
