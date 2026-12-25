.class public final LX/1Xd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1Xd0;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/05Kr;LX/1Xd0;J)V
    .locals 0

    iput-object p1, p0, LX/1Xd1;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Xd1;->LLJJIJI:LX/1Xd0;

    iput-wide p3, p0, LX/1Xd1;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LX/1Xd1;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const-string v6, "click_try_now_btn"

    :goto_0
    sget-object v5, LX/1Xcy;->LIZ:LX/1Xcy;

    iget-object v0, p0, LX/1Xd1;->LLJJIJI:LX/1Xd0;

    iget-object v4, v0, LX/1Xd0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Xd1;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v2, v3}, LX/1Xcy;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;J)V

    const-class v0, LX/1Xd0;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    iget-object v0, p0, LX/1Xd1;->LLJJIJI:LX/1Xd0;

    iget-object v0, v0, LX/1Xd0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v6, "click_close_popup"

    goto :goto_0
.end method
