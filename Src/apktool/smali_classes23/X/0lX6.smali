.class public final LX/0lX6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/bottombar/FeedBottomBarFacadeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LY/ARunnableS65S0100000_16_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lX6;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p2, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, p0, LX/0lX6;->LIZIZ:LY/ARunnableS65S0100000_16_I1;

    return-void
.end method


# virtual methods
.method public final onClearModeEvent(LX/0AP6;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, LX/0lX6;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0lX6;->LIZIZ:LY/ARunnableS65S0100000_16_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0lX6;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0lX6;->LIZIZ:LY/ARunnableS65S0100000_16_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
