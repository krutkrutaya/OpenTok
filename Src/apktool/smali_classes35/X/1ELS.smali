.class public final LX/1ELS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p2, p0, LX/1ELS;->LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iput-object p1, p0, LX/1ELS;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1ELS;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iput-boolean p6, p0, LX/1ELS;->LLJJIJIL:Z

    iput-boolean p7, p0, LX/1ELS;->LLJJJ:Z

    iput-object p4, p0, LX/1ELS;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1ELS;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v5, LX/0Siy;->LIZ:Landroid/text/Spannable;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ELS;->LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/16 v2, 0x12

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/1ELS;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v5

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v1, 0x7f080056

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v5}, Landroid/text/Spannable;->length()I

    move-result v1

    :try_start_0
    invoke-interface {v5, v3, v4, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v15, LX/0Siy;->LIZ:Landroid/text/Spannable;

    iget-object v1, v0, LX/1ELS;->LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v6, :cond_1

    iget-object v3, v0, LX/1ELS;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v6

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v10

    const/16 v11, 0x21

    const/4 v12, 0x6

    move v9, v4

    move-object v7, v3

    move-object v8, v6

    invoke-static/range {v7 .. v12}, LX/0SBG;->LJIIIZ(Landroid/content/Context;Landroid/text/Spannable;IIII)V

    :goto_0
    iget-object v1, v0, LX/1ELS;->LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->adviceActionText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_2

    iget-object v14, v0, LX/1ELS;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v15

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v1, 0x7f08001c

    invoke-virtual {v14, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v15}, Landroid/text/Spannable;->length()I

    move-result v1

    goto :goto_1

    :cond_1
    move-object v6, v15

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-interface {v15, v3, v4, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-interface {v15}, Landroid/text/Spannable;->length()I

    move-result v17

    const/16 v18, 0x21

    const/16 v19, 0x6

    const/16 v20, 0x1f4

    move/from16 v16, v4

    invoke-static/range {v14 .. v20}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    :cond_2
    sget-object v3, LX/0Siy;->LIZ:Landroid/text/Spannable;

    iget-object v7, v0, LX/1ELS;->LLJJIJI:Landroid/content/Context;

    const v1, 0x7f08005b

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iget-object v1, v0, LX/1ELS;->LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->defaultActionText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v7, :cond_3

    iget-object v8, v0, LX/1ELS;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    :try_start_2
    invoke-interface {v3, v7, v4, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v10

    const/16 v11, 0x21

    const/4 v12, 0x6

    const/16 v13, 0x190

    move-object v7, v8

    move-object v8, v3

    move v9, v4

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    :cond_3
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    sget-object v2, LX/0Siy;->LIZ:Landroid/text/Spannable;

    if-ne v15, v2, :cond_4

    if-ne v3, v2, :cond_4

    sget-object v0, LX/1ELV;->LIZ:LX/1ELU;

    invoke-virtual {v0}, LX/1ELU;->LIZ()V

    return-void

    :cond_4
    new-instance v1, LX/16GU;

    iget-object v7, v0, LX/1ELS;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v7}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v6, 0x7f041b5b

    invoke-virtual {v1, v6}, LX/16GU;->LJI(I)V

    iput-boolean v4, v1, LX/16GU;->LJIILL:Z

    if-eq v15, v2, :cond_5

    new-instance v7, LX/0rOp;

    iget-object v8, v0, LX/1ELS;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v9, v0, LX/1ELS;->LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-boolean v10, v0, LX/1ELS;->LLJJIJIL:Z

    iget-boolean v11, v0, LX/1ELS;->LLJJJ:Z

    iget-object v13, v0, LX/1ELS;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v7 .. v13}, LX/0rOp;-><init>(Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;ZZLX/03KJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v15, v7}, LX/16GU;->LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    :cond_5
    new-instance v7, Lkotlin/jvm/internal/AwS2S0420000_24_I1;

    iget-object v8, v0, LX/1ELS;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v9, v0, LX/1ELS;->LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-boolean v10, v0, LX/1ELS;->LLJJIJIL:Z

    iget-boolean v11, v0, LX/1ELS;->LLJJJ:Z

    iget-object v13, v0, LX/1ELS;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x5

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;ZZLX/03KJ;Lkotlin/jvm/functions/Function1;I)V

    if-eq v3, v2, :cond_8

    if-eq v15, v2, :cond_8

    new-instance v6, LY/AcS489S0100000_24_I1;

    const/16 v4, 0x20

    invoke-direct {v6, v7, v4}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v6}, LX/16GU;->LJIIZILJ(Ljava/lang/CharSequence;LX/0MIK;)V

    :cond_6
    :goto_2
    invoke-virtual {v1}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v1

    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v0, LX/1ELS;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v3, v0, LX/1ELS;->LL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-boolean v7, v0, LX/1ELS;->LLJJIJIL:Z

    iget-boolean v8, v0, LX/1ELS;->LLJJJ:Z

    if-eq v5, v2, :cond_7

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/design/app/LiveDialog;->setTitle(Ljava/lang/CharSequence;)V

    :cond_7
    sget-object v0, LX/1ELT;->LL:LX/1ELT;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1ELV;->LIZIZ:Z

    const-string v5, "show"

    const-string v6, ""

    invoke-static/range {v3 .. v8}, LX/1ELV;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_8
    if-eq v3, v2, :cond_6

    new-instance v6, LY/AcS489S0100000_24_I1;

    const/16 v4, 0x21

    invoke-direct {v6, v7, v4}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v6}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    goto :goto_2
.end method
