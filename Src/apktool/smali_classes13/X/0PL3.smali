.class public final synthetic LX/0PL3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PL3;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iput-object p2, p0, LX/0PL3;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0PL3;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v1, p0, LX/0PL3;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->L:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->M:LX/0S8y;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->i20(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
