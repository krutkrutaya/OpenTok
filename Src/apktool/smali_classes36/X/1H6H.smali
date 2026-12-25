.class public final LX/1H6H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KX4;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;


# direct methods
.method public constructor <init>(LX/0KX4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;)V
    .locals 0

    iput-object p1, p0, LX/1H6H;->LL:LX/0KX4;

    iput-object p2, p0, LX/1H6H;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1H6H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "BulletinFlowEmojiView@4a50.bind$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1H6H;->LL:LX/0KX4;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1H6H;->LL:LX/0KX4;

    iget-object v0, v0, LX/0KX4;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->emoji:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1H6H;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1H6H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1H6H;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1H6H;->LL:LX/0KX4;

    iget-object v0, v1, LX/0KX4;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v3, v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;->I33(Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
