.class public final LX/0t1y;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/000d;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/000d;)V
    .locals 1

    iput-object p1, p0, LX/0t1y;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0t1y;->LLJJIJI:J

    iput-object p4, p0, LX/0t1y;->LLJJIJIIJIL:LX/000d;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0t1y;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    iget-wide v2, p0, LX/0t1y;->LLJJIJI:J

    iget-object v4, p0, LX/0t1y;->LLJJIJIIJIL:LX/000d;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x3f2

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v11, v1

    move v13, v7

    invoke-static/range {v0 .. v14}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_0
.end method
