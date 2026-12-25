.class public final LX/12f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/text/Spanned;
    .locals 18

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v12, p6

    move-object/from16 v10, p3

    move/from16 v1, p2

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    new-instance v6, LX/0OeB;

    invoke-direct {v6}, LX/0OeB;-><init>()V

    const v0, 0x7f114faa

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v3, v6, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v6, v1}, LX/0OeB;->LIZIZ(I)V

    new-instance v5, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v5, v9, v10, v12, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v6, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v9}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v5, LX/0OeB;

    invoke-direct {v5}, LX/0OeB;-><init>()V

    const v0, 0x7f114fab

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v3, v5, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v5, v1}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v9, v10, v12, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v5, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    new-array v1, v4, [Landroid/text/Spannable;

    aput-object v6, v1, v3

    aput-object v0, v1, v2

    const v0, 0x7f114fa9

    invoke-static {v9, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, LX/0OeB;

    invoke-direct {v5}, LX/0OeB;-><init>()V

    const v0, 0x7f113fe7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v3, v5, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v5, v1}, LX/0OeB;->LIZIZ(I)V

    new-instance v7, LX/0mGg;

    move-object/from16 v11, p4

    move/from16 v8, p5

    invoke-direct/range {v7 .. v12}, LX/0mGg;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v5, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    new-instance v5, LX/0OeB;

    invoke-direct {v5}, LX/0OeB;-><init>()V

    const v0, 0x7f113fe8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v3, v5, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v5, v1}, LX/0OeB;->LIZIZ(I)V

    new-instance v13, Lkotlin/jvm/internal/AwS26S1201000_21_I1;

    const/16 p0, 0x1

    move v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS26S1201000_21_I1;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v13, v5, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v5, LX/0OeB;

    invoke-direct {v5}, LX/0OeB;-><init>()V

    const v0, 0x7f113fe6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v3, v5, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v5, v1}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v9, v12, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v5, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/text/Spannable;

    aput-object v7, v0, v3

    aput-object v6, v0, v2

    aput-object v1, v0, v4

    move/from16 v1, p1

    invoke-static {v9, v1, v0}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "value"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_in_manage_feeds_half_sheet"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "close_manage_feeds_half_sheet"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "zero_following_flag"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "login_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_manage_feeds_half_sheet"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method
