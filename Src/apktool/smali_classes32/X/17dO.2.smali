.class public final synthetic LX/17dO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/util/Map;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0Ruq;


# direct methods
.method public synthetic constructor <init>(JJLX/0Ruq;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/17dO;->LL:Ljava/util/Map;

    iput-object p6, p0, LX/17dO;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/17dO;->LLJJIJIIJIL:J

    iput-wide p3, p0, LX/17dO;->LLJJIJIL:J

    iput-object p5, p0, LX/17dO;->LLJJJ:LX/0Ruq;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p0

    iget-object v8, v0, LX/17dO;->LL:Ljava/util/Map;

    iget-object v7, v0, LX/17dO;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, v0, LX/17dO;->LLJJIJIIJIL:J

    iget-wide v4, v0, LX/17dO;->LLJJIJIL:J

    iget-object v13, v0, LX/17dO;->LLJJJ:LX/0Ruq;

    check-cast v1, Ljava/lang/Boolean;

    check-cast v6, LX/0Ruq;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Rof;->LIZ:Z

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f118d55

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v6, :cond_1

    invoke-static/range {v2 .. v8}, LX/0Rof;->LJIIIZ(JJLX/0Ruq;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    move-wide v9, v2

    move-wide v11, v4

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/0Rof;->LJIIIZ(JJLX/0Ruq;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
