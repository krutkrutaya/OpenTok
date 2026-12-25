.class public final LX/12nG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12mT;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0Oiu;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12mT;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/0Oiu;Landroid/view/View;LX/12nY;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/12nG;->LL:LX/12mT;

    iput-object p2, p0, LX/12nG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12nG;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/12nG;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/12nG;->LLJJJ:I

    iput-object p6, p0, LX/12nG;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/12nG;->LLJJJJ:LX/0Oiu;

    iput-object p8, p0, LX/12nG;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/12nG;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/12nG;->LLJJL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/12nG;->LL:LX/12mT;

    iget-object v0, v0, LX/12mT;->LLJJIJIL:LX/031L;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LX/031L;->setLoading(Z)V

    iget-object v7, v2, LX/12nG;->LL:LX/12mT;

    iget-object v8, v2, LX/12nG;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v2, LX/12nG;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v10, v2, LX/12nG;->LLJJIJIL:Ljava/lang/String;

    iget v11, v2, LX/12nG;->LLJJJ:I

    iget-object v12, v2, LX/12nG;->LLJJJIL:Ljava/lang/String;

    const v0, 0x7f117ed1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, LX/12nH;

    iget-object v6, v2, LX/12nG;->LL:LX/12mT;

    iget-object v5, v2, LX/12nG;->LLJJJJ:LX/0Oiu;

    iget-object v4, v2, LX/12nG;->LLJJJJJIL:Landroid/view/View;

    iget-object v3, v2, LX/12nG;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/12nG;->LLJJL:Ljava/util/Map;

    iget-object v0, v2, LX/12nG;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v22}, LX/12nH;-><init>(LX/12mT;LX/0Oiu;Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/lang/String;)V

    iget v1, v2, LX/12nG;->LLJJJ:I

    sget-object v0, LX/0FcM;->STREAK_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/12nG;->LLJJJ:I

    sget-object v0, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/12nG;->LLJJJ:I

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    :goto_0
    new-instance v3, LX/12oZ;

    iget-object v2, v2, LX/12nG;->LLJJIJI:Ljava/lang/String;

    const-string v1, "save_sticker_toast_sticker_popup"

    const-string v0, "comment"

    invoke-direct {v3, v2, v1, v0}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/12nM;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;ZLX/12oZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method
