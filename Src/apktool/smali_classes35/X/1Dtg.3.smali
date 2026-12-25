.class public final synthetic LX/1Dtg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dtg;->LL:Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Dtg;->LL:Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void
.end method
