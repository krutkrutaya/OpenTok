.class public final LX/1Om6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/api/IHangoutPreviewStateProvider$StateCallback;


# instance fields
.field public final synthetic LIZ:LX/1Om0;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

.field public final synthetic LIZJ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Om6;->LIZ:LX/1Om0;

    iput-object p2, p0, LX/1Om6;->LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iput-object p3, p0, LX/1Om6;->LIZJ:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ZZ)V
    .locals 3

    iget-object v2, p0, LX/1Om6;->LIZ:LX/1Om0;

    iget-object v1, p0, LX/1Om6;->LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, p0, LX/1Om6;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/1Om0;->LJIIL(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Landroid/widget/FrameLayout;ZZ)V

    return-void
.end method
