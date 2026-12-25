.class public final LX/0xz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xzH;


# instance fields
.field public final synthetic LIZ:LX/0Dm5;

.field public final synthetic LIZIZ:LX/0DLo;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xz5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0xz9;

.field public final synthetic LJ:LX/0rDi;


# direct methods
.method public constructor <init>(LX/0Dm5;LX/0DLo;Ljava/util/List;LX/0xz9;LX/0rDi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dm5;",
            "LX/0DLo;",
            "Ljava/util/List<",
            "+",
            "LX/0xz5;",
            ">;",
            "LX/0xz9;",
            "LX/0rDi;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xz7;->LIZ:LX/0Dm5;

    iput-object p2, p0, LX/0xz7;->LIZIZ:LX/0DLo;

    iput-object p3, p0, LX/0xz7;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0xz7;->LIZLLL:LX/0xz9;

    iput-object p5, p0, LX/0xz7;->LJ:LX/0rDi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xyz;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0xz7;->LIZ:LX/0Dm5;

    invoke-interface {v0}, LX/0Dm5;->getMinRecordSeconds()Ljava/lang/Number;

    move-result-object v0

    const/16 v4, 0x3e8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    int-to-long v0, v4

    mul-long/2addr v11, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    const-wide/16 v11, 0x3e8

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0xz7;->LIZ:LX/0Dm5;

    invoke-interface {v0}, LX/0Dm5;->getMaxRecordSeconds()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    int-to-long v0, v4

    mul-long/2addr v13, v0

    :goto_1
    cmp-long v0, v13, v11

    if-gez v0, :cond_1

    move-wide v13, v11

    :cond_1
    iget-object v0, v3, LX/0xz7;->LIZIZ:LX/0DLo;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v3, LX/0xz7;->LIZJ:Ljava/util/List;

    iget-object v10, v3, LX/0xz7;->LIZLLL:LX/0xz9;

    iget-object v2, v3, LX/0xz7;->LIZ:LX/0Dm5;

    iget-object v1, v3, LX/0xz7;->LJ:LX/0rDi;

    sget-object v8, LX/0xz6;->ECOMMERCE_COMMENT:LX/0xz6;

    invoke-interface {v2}, LX/0Dm5;->getMaxSelectVideoCount()Ljava/lang/Number;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface {v2}, LX/0Dm5;->getMaxSelectAssetCount()Ljava/lang/Number;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-interface {v2}, LX/0Dm5;->getImageCompress()Ljava/lang/Number;

    move-result-object v3

    const/16 v19, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :goto_2
    invoke-interface {v2}, LX/0Dm5;->getVideoCompress()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_3
    invoke-interface {v2}, LX/0Dm5;->getVideoTargetSize()LX/0DmG;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Integer;

    invoke-interface {v7}, LX/0DmG;->getWidth()Ljava/lang/Number;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-interface {v7}, LX/0DmG;->getHeight()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    :cond_3
    invoke-interface {v2}, LX/0Dm5;->getShowPreviewAfterRecord()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_5
    invoke-interface {v2}, LX/0Dm5;->getPreviousPage()Ljava/lang/String;

    move-result-object v21

    new-instance v7, LX/0xz2;

    invoke-direct/range {v7 .. v21}, LX/0xz2;-><init>(LX/0xz6;Ljava/util/List;LX/0xz9;JJIILjava/lang/Float;Ljava/lang/Float;Ljava/util/ArrayList;ZLjava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v7, v1}, LX/0xyz;->LIZ(LX/02LM;LX/0xz2;LX/0rDi;)V

    :cond_4
    return-void

    :cond_5
    const/16 v20, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v18, v19

    goto :goto_3

    :cond_8
    move-object/from16 v17, v19

    goto :goto_2

    :cond_9
    const-wide/32 v13, 0xea60

    goto/16 :goto_1

    :cond_a
    const-wide/16 v11, 0x1770

    goto/16 :goto_0
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
