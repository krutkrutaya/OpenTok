.class public final LX/1AEk;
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
.field public final synthetic LL:I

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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/1AEk;->LL:I

    iput-object p2, p0, LX/1AEk;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1AEk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1AEk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    iput-object p5, p0, LX/1AEk;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1AEk;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1AEk;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    move-object/from16 v2, p0

    iget v8, v2, LX/1AEk;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AEj;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AOc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1AOc;->getStyleData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v4, LX/10q9;

    if-ne v1, v8, :cond_1

    iget-boolean v1, v4, LX/10q9;->LLJJIJI:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v4, LX/10q9;->LLJJIJI:Z

    if-nez v1, :cond_0

    move-object v0, v4

    :goto_1
    sput-object v0, LX/1AEj;->LJIIJ:LX/10q9;

    :goto_2
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    move-object v0, v11

    goto :goto_1

    :cond_1
    iput-boolean v5, v4, LX/10q9;->LLJJIJI:Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    sget-object v0, LX/1AEj;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AOc;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/1AOc;->setStyleData(Ljava/util/List;)V

    :cond_5
    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v2, LX/1AEk;->LLJJIJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v19, ""

    if-nez v4, :cond_6

    move-object/from16 v4, v19

    :cond_6
    iget-object v1, v2, LX/1AEk;->LLJJIJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    move-object/from16 v5, v19

    :cond_7
    iget-object v1, v2, LX/1AEk;->LLJJIJI:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    move-object/from16 v6, v19

    :cond_8
    iget-object v7, v2, LX/1AEk;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v7, :cond_9

    const-string v7, "edit_image_selection"

    :cond_9
    const-string v8, "click_style"

    iget-object v0, v2, LX/1AEk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v0, :cond_e

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v0, v2, LX/1AEk;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_d

    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/1ADM;->LJI:Ljava/lang/String;

    :cond_a
    :goto_4
    iget-object v12, v2, LX/1AEk;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v2, LX/1AEk;->LLJJJJ:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v1, v2, LX/1AEk;->LLJJIJI:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object/from16 v1, v19

    :cond_b
    iget-object v2, v2, LX/1AEk;->LLJJIJI:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v19, v0

    :cond_c
    const v20, 0x13c00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v20}, LX/0Br1;->LJIILLIIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v11, v0

    goto :goto_4

    :cond_e
    move-object v10, v11

    goto :goto_3
.end method
