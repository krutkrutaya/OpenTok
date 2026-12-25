.class public final LX/1ZGG;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1ZGF;


# direct methods
.method public constructor <init>(ILX/1ZGF;)V
    .locals 0

    iput p1, p0, LX/1ZGG;->LL:I

    iput-object p2, p0, LX/1ZGG;->LLJJIJI:LX/1ZGF;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget v1, p0, LX/1ZGG;->LL:I

    iget-object v0, p0, LX/1ZGG;->LLJJIJI:LX/1ZGF;

    iget v0, v0, LX/1ZGF;->LLJJJIL:I

    if-ne v1, v0, :cond_0

    sget-object v2, LX/1TL2;->LIZ:LX/1TL2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "location_sdk_new_dialog"

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1ZGG;->LLJJIJI:LX/1ZGF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDynamicReady: start animation, animatable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p4, v2, LX/1ZGF;->LLJJJJ:Landroid/graphics/drawable/Animatable;

    iget-object v1, v2, LX/1ZGF;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dynamic onFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v2, p0, LX/1ZGG;->LL:I

    iget-object v1, p0, LX/1ZGG;->LLJJIJI:LX/1ZGF;

    iget v0, v1, LX/1ZGF;->LLJJJIL:I

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZGF;->LLJJJJLIIL:Z

    invoke-virtual {v1, v2}, LX/1ZGF;->LIZIZ(I)V

    iget-object v1, p0, LX/1ZGG;->LLJJIJI:LX/1ZGF;

    iget-boolean v0, v1, LX/1ZGF;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1ZGF;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1ZGF;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v3, v1, LX/1ZGF;->LLJJL:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method
