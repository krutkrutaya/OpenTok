.class public final LX/0tDU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/0tDU;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0tDU;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->processMotionEvent(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    return v0
.end method
