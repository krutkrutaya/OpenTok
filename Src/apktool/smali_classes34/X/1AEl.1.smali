.class public final LX/1AEl;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/10q9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10q9;",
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

    iput-object p1, p0, LX/1AEl;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1AEl;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1AEl;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1AEl;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1AEl;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1AEl;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1AEl;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1AEl;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/1AEj;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    sget-object v1, LX/1AEj;->LJIIJ:LX/10q9;

    sput-object v1, LX/1AEj;->LJIIJJI:LX/10q9;

    iget-object v0, v2, LX/1AEl;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v2, LX/1AEl;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v19, ""

    if-nez v4, :cond_1

    move-object/from16 v4, v19

    :cond_1
    iget-object v1, v2, LX/1AEl;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object/from16 v5, v19

    :cond_2
    iget-object v1, v2, LX/1AEl;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object/from16 v6, v19

    :cond_3
    iget-object v7, v2, LX/1AEl;->LLJJIJIL:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, "edit_image_selection"

    :cond_4
    const-string v8, "click_done"

    sget-object v0, LX/1AEj;->LJIIJ:LX/10q9;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/10q9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    iget-object v11, v2, LX/1AEl;->LLJJJ:Ljava/lang/String;

    iget-object v12, v2, LX/1AEl;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v2, LX/1AEl;->LLJJJJ:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v1, v2, LX/1AEl;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v1, v19

    :cond_6
    iget-object v2, v2, LX/1AEl;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v19, v0

    :cond_7
    const v20, 0x13c00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v20}, LX/0Br1;->LJIILLIIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v9, v10

    goto :goto_0
.end method
