.class public final LX/02Rd;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/00Vb;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILX/00Vb;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/02Rd;->LL:J

    iput-object p4, p0, LX/02Rd;->LLJJIJI:LX/00Vb;

    iput-object p5, p0, LX/02Rd;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/02Rd;->LL:J

    const/4 v0, 0x5

    invoke-static {v1, v2, v6, v0}, LX/00V3;->LIZ(JLX/009b;I)LX/01el;

    move-result-object v4

    new-instance v2, LX/02Ri;

    iget-object v0, p0, LX/02Rd;->LLJJIJI:LX/00Vb;

    invoke-direct {v2, v0}, LX/02Ri;-><init>(LX/00Vb;)V

    const/4 v3, 0x0

    new-instance v1, LX/02Ro;

    iget-object v0, p0, LX/02Rd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02Ro;-><init>(Ljava/lang/String;)V

    const v0, -0x3761b3ed

    invoke-static {v6, v0, v1}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v5

    const/high16 v7, 0x30000000

    const/16 v8, 0x17e

    invoke-static/range {v2 .. v8}, LX/00V8;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/00AG;LX/01el;LX/02AA;LX/009b;II)V

    goto :goto_0
.end method
