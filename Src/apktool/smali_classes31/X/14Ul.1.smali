.class public final LX/14Ul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0115;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/14Uk;


# direct methods
.method public constructor <init>(LX/14Uk;)V
    .locals 0

    iput-object p1, p0, LX/14Ul;->LIZ:LX/14Uk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/14Ul;->LIZ:LX/14Uk;

    iget-object v0, v6, LX/14Uk;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    iget-object v2, v1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->resultCode:I

    const-string v4, "auth_app_version"

    const/4 v5, -0x1

    const-string v3, "auth_app_id"

    const-string v9, ""

    if-ne v1, v5, :cond_9

    if-eqz v2, :cond_f

    const-string v1, "is_web_login"

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "user_id"

    invoke-static {v2, v1}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v9

    :cond_0
    const-string v1, "id_token"

    invoke-static {v2, v1}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    const-string v1, "state"

    invoke-static {v2, v1}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    const-string v1, "ticket"

    invoke-static {v2, v1}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v9

    :cond_3
    invoke-static {v2, v3}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v9, v1

    :cond_4
    new-instance v4, LX/14Um;

    invoke-direct/range {v4 .. v9}, LX/14Um;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v7, v6, LX/14Uk;->LIZ:Landroidx/activity/ComponentActivity;

    invoke-static {v2, v3}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v9

    :cond_7
    invoke-static {v2, v4}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v9, v1

    :cond_8
    iget-boolean v10, v6, LX/14Uk;->LJFF:Z

    const-string v1, "has_tt_login"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x190

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v18}, LX/14Uu;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/Boolean;LX/02rp;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_9
    if-eqz v2, :cond_f

    new-instance v10, LX/14Un;

    const-string v1, "error_type"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    instance-of v1, v11, LX/14VK;

    if-eqz v1, :cond_a

    check-cast v11, LX/14VK;

    if-nez v11, :cond_b

    :cond_a
    sget-object v11, LX/14VK;->UNKNOWN_ERROR:LX/14VK;

    :cond_b
    const-string v1, "error_code"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    const-string v1, "error_msg"

    invoke-static {v2, v1}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    move-object v13, v9

    :cond_c
    invoke-static {v2, v3}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    move-object v14, v9

    :cond_d
    invoke-static {v2, v4}, LX/14Ul;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v9, v1

    :cond_e
    const/16 v16, 0x0

    const/16 v17, 0x20

    move-object v15, v9

    invoke-direct/range {v10 .. v17}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    new-instance v1, LX/14Un;

    sget-object v2, LX/14VK;->UNKNOWN_ERROR:LX/14VK;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
