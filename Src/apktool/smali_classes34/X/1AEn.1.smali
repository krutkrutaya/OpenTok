.class public final LX/1AEn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AEn;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1AEn;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1AEn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1AEn;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1AEn;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1AEn;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1AEn;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v2, LX/1AEn;->LLJJIJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v19, ""

    if-nez v4, :cond_0

    move-object/from16 v4, v19

    :cond_0
    iget-object v1, v2, LX/1AEn;->LLJJIJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    move-object/from16 v5, v19

    :cond_1
    iget-object v1, v2, LX/1AEn;->LLJJIJI:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    move-object/from16 v6, v19

    :cond_2
    iget-object v7, v2, LX/1AEn;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, "edit_image_selection"

    :cond_3
    const-string v8, "click_cancel"

    sget-object v0, LX/1AEj;->LJIIJ:LX/10q9;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10q9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    iget-object v11, v2, LX/1AEn;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v2, LX/1AEn;->LLJJJ:Ljava/lang/String;

    iget-object v13, v2, LX/1AEn;->LLJJJIL:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v1, v2, LX/1AEn;->LLJJIJI:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v19

    :cond_5
    iget-object v2, v2, LX/1AEn;->LLJJIJI:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 v19, v0

    :cond_6
    const v20, 0x13c00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v20}, LX/0Br1;->LJIILLIIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    move-object v9, v10

    goto :goto_0
.end method
