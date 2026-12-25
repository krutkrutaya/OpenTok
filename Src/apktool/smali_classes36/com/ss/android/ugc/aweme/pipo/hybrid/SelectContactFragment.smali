.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9HELIOSIDwuOyY3ZhYpJSowPAYjJzsyKzEKOy40JSAiPQ=="


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZvF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZvF;)V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJ:LX/038Z;

    new-instance v1, LX/01sa;

    invoke-direct {v1}, LX/01sa;-><init>()V

    new-instance v0, LX/1GZM;

    invoke-direct {v0, p0}, LX/1GZM;-><init>(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJJ:LX/0117;

    return-void
.end method

.method public static LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJIL:Z

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJ:LX/038Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->MY()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->MY()V

    throw v0

    :cond_1
    return-void
.end method

.method public static NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 11

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v7, p3

    move-object v5, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v5, v10

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object v7, v10

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v8, v10

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    move-object/from16 v10, p6

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJIL:Ljava/lang/String;

    const-string v6, "pipo.selectContact"

    move-object v4, p1

    invoke-virtual/range {v0 .. v10}, LX/1GYY;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final MY()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    move-object v4, p0

    invoke-super {v4, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LL:Landroid/content/Context;

    const-string v0, ""

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJ:LX/038Z;

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "vnd.android.cursor.dir/phone_v2"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJJ:LX/0117;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    const-string v5, "picker_launch"

    const-string v6, "success"

    const/16 v11, 0x3c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "launch_fail_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "picker_launch"

    const-string v6, "fail"

    const-string v7, "-5"

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v1, -0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v0, v0, v1, v8}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v5, "picker_launch"

    const-string v6, "fail"

    const-string v7, "-17"

    const-string v8, "fragment restored without callback"

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/16 v1, -0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "fragment restored without callback"

    invoke-static {v4, v0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 12

    const-string v3, ""

    move-object v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJIL:Z

    if-nez v0, :cond_0

    const-string v5, "picker_result"

    const-string v6, "cancel"

    const-string v7, "-7"

    const-string v8, "fragment destroyed"

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "fragment destroyed"

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJIL:Z

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJ:LX/038Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v3, v2, v1}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    :goto_0
    invoke-super {v4}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method
