.class public final LX/0iGu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    iput-wide p1, p0, LX/0iGu;->LL:J

    iput-wide p3, p0, LX/0iGu;->LLJJIJI:J

    iput-wide p5, p0, LX/0iGu;->LLJJIJIIJIL:J

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-wide v6, v0, LX/0iGu;->LL:J

    iget-wide v4, v0, LX/0iGu;->LLJJIJI:J

    iget-wide v2, v0, LX/0iGu;->LLJJIJIIJIL:J

    sget-object v1, LX/0iIy;->FONT:LX/0iIy;

    :try_start_0
    invoke-static {v6, v7, v4, v5}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3, v1, v11}, LX/0iJ0;->LJIILIIL(JLX/0iIy;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v1, v0, LX/0iGu;->LL:J

    iget-wide v3, v0, LX/0iGu;->LLJJIJI:J

    iget-wide v5, v0, LX/0iGu;->LLJJIJIIJIL:J

    sget-object v7, LX/0iIy;->FONT:LX/0iIy;

    const/4 v10, 0x0

    invoke-static/range {v1 .. v11}, LX/0iJ2;->LIZLLL(JJJLX/0iIy;JLjava/lang/Integer;Ljava/lang/String;)V

    :catchall_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v6, v0, LX/0iGu;->LL:J

    iget-wide v8, v0, LX/0iGu;->LLJJIJI:J

    iget-wide v0, v0, LX/0iGu;->LLJJIJIIJIL:J

    sget-object v12, LX/0iIy;->FONT:LX/0iIy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "font_fetch_fail:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move v13, v4

    move-object v15, v11

    move-wide v10, v0

    invoke-static/range {v6 .. v15}, LX/0iJ2;->LIZJ(JJJLX/0iIy;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
