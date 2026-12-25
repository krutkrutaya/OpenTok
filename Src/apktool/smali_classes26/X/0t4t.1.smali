.class public final LX/0t4t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0t67;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JJLX/0t67;)V
    .locals 0

    iput-object p5, p0, LX/0t4t;->LL:LX/0t67;

    iput-wide p1, p0, LX/0t4t;->LLJJIJI:J

    iput-wide p3, p0, LX/0t4t;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0tBS;->LJJLL:LX/0Bxv;

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f11630b

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x14

    int-to-float v8, v0

    iget-object v0, p0, LX/0t4t;->LL:LX/0t67;

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-eqz v0, :cond_1

    iget-wide v6, p0, LX/0t4t;->LLJJIJI:J

    :goto_1
    const/4 v5, 0x0

    const/4 v10, 0x0

    const v12, 0x36000

    const/16 v13, 0x44

    move v9, v8

    invoke-static/range {v3 .. v13}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/0t4t;->LLJJIJIIJIL:J

    goto :goto_1
.end method
