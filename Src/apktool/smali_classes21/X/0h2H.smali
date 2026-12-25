.class public final LX/0h2H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0h3X;",
        "LX/0h3X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0h47;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0h47;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(JLjava/util/Set;Ljava/util/List;Ljava/lang/String;ZJLjava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "LX/0h47;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/List<",
            "LX/0h47;",
            ">;ZZ)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0h2H;->LL:J

    iput-object p3, p0, LX/0h2H;->LLJJIJI:Ljava/util/Set;

    iput-object p4, p0, LX/0h2H;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0h2H;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0h2H;->LLJJJ:Z

    iput-wide p7, p0, LX/0h2H;->LLJJJIL:J

    iput-object p9, p0, LX/0h2H;->LLJJJJ:Ljava/util/List;

    iput-boolean p10, p0, LX/0h2H;->LLJJJJJIL:Z

    iput-boolean p11, p0, LX/0h2H;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p1

    check-cast v7, LX/0h3X;

    sget-object v8, LX/0gJs;->LIZ:LX/0gJs;

    move-object/from16 v2, p0

    iget-wide v3, v2, LX/0h2H;->LL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0h2H;->LLJJIJI:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v28, 0x1

    :goto_0
    iget-object v9, v2, LX/0h2H;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v10, v2, LX/0h2H;->LL:J

    iget-object v12, v2, LX/0h2H;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v14, v2, LX/0h2H;->LLJJJ:Z

    const/4 v13, 0x0

    iget-wide v0, v2, LX/0h2H;->LLJJJIL:J

    iget-object v5, v2, LX/0h2H;->LLJJJJ:Ljava/util/List;

    const/16 v21, 0x0

    iget-object v4, v2, LX/0h2H;->LLJJIJI:Ljava/util/Set;

    iget-boolean v3, v2, LX/0h2H;->LLJJJJJIL:Z

    iget-boolean v2, v2, LX/0h2H;->LLJJJJLIIL:Z

    const v39, 0x1fb3b8d0

    move v15, v13

    move/from16 v16, v13

    move-wide/from16 v17, v0

    move/from16 v19, v14

    move-object/from16 v20, v5

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v4

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v29, v3

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v2

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move-object/from16 v38, v21

    invoke-static/range {v7 .. v39}, LX/0h3X;->LIZ(LX/0h3X;LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;I)LX/0h3X;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v28, 0x0

    goto :goto_0
.end method
