.class public final LX/0zS3;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0zio;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zio;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zS3;->LL:LX/0zio;

    iput-object p2, p0, LX/0zS3;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v0, p0, LX/0zS3;->LL:LX/0zio;

    iget-object v1, v0, LX/0zio;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zS3;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zS3;->LL:LX/0zio;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zio;->LLJJJJ:Z

    iget-object v3, v1, LX/0zio;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0zio;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0zio;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0zS3;->LL:LX/0zio;

    iget-object v1, v0, LX/0zio;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zS3;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zS3;->LL:LX/0zio;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zio;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
