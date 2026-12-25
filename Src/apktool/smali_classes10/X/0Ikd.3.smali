.class public final LX/0Ikd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:LX/04L9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;LX/04L9;)V
    .locals 0

    iput-object p1, p0, LX/0Ikd;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Ikd;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0Ikd;->LLJJIJIIJIL:LX/04L9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-boolean v0, LX/04KL;->LIZ:Z

    iget-object v2, p0, LX/0Ikd;->LL:Ljava/lang/String;

    sget-boolean v1, LX/0B9X;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    sget-object v0, LX/04Kr;->LJFF:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    iget-object v6, p0, LX/0Ikd;->LLJJIJI:Lorg/json/JSONObject;

    sget-boolean v7, LX/06kO;->LJIILIIL:Z

    const-string v4, "general_search"

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    invoke-static {v6, v5}, LX/04KL;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v6, p0, LX/0Ikd;->LLJJIJI:Lorg/json/JSONObject;

    const-string v3, ""

    if-eqz v7, :cond_4

    invoke-static {v6, v2, v5}, LX/04KL;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ikd;->LLJJIJIIJIL:LX/04L9;

    iget-object v0, p0, LX/0Ikd;->LLJJIJI:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3, v0, v2, v7}, LX/04KL;->LJIIJJI(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_f

    const-string v0, "group_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_e

    const-string v0, "aweme_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_4
    const-string/jumbo v1, "room_id"

    if-eqz v5, :cond_6

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v7, v3

    :cond_6
    :goto_5
    sget-boolean v0, LX/0B1P;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_9

    const-string/jumbo v0, "object_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_8

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    move-object v7, v8

    goto :goto_2

    :cond_9
    move-object v7, v8

    goto :goto_6

    :cond_a
    if-eqz v6, :cond_c

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v7, :cond_6

    :cond_b
    if-eqz v6, :cond_d

    const-string/jumbo v0, "source_content_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_c
    move-object v7, v8

    goto :goto_7

    :cond_d
    move-object v7, v8

    goto :goto_5

    :cond_e
    move-object v7, v8

    goto :goto_4

    :cond_f
    move-object v7, v8

    goto :goto_3

    :cond_10
    if-nez v6, :cond_11

    move-object v2, v8

    goto/16 :goto_1

    :cond_11
    const-string v3, "enter_from_merge"

    if-eqz v5, :cond_12

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_from_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "general_search_temai_live_cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v2, v4

    goto/16 :goto_1

    :cond_12
    const-string v0, "enter_from"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ConsumeManager@fa78.handleLancetEventV3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ikd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
