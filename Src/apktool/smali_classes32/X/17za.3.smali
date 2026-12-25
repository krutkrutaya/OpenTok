.class public final LX/17za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;)V
    .locals 0

    iput-object p1, p0, LX/17za;->LL:Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LX/17za;->LL:Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJ:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1JYz;->STAY:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
