.class public final LX/1TOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055g;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V
    .locals 0

    iput-object p1, p0, LX/1TOX;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final qx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1TOX;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TNa;->LIZ:LX/04fZ;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v2, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0JxZ;

    iget-object v0, p0, LX/1TOX;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    invoke-direct {v1, v0}, LX/0JxZ;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
