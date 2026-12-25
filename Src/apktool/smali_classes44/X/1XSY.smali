.class public final LX/1XSY;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1XSW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1XSW;)V
    .locals 0

    iput-object p1, p0, LX/1XSY;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XSY;->LLJJIJI:LX/1XSW;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v1, p0, LX/1XSY;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1XSY;->LLJJIJI:LX/1XSW;

    iget-object v0, v0, LX/1XSW;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1XSY;->LLJJIJI:LX/1XSW;

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    iget v0, p3, LX/0BUC;->LIZ:I

    :goto_0
    iput v0, v2, LX/1XSW;->LLJJJJJIL:I

    if-eqz p3, :cond_1

    iget v1, p3, LX/0BUC;->LIZIZ:I

    :cond_1
    iput v1, v2, LX/1XSW;->LLJJJJLIIL:I

    invoke-virtual {v2}, LX/1XSW;->LIZIZ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1XSY;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1XSY;->LLJJIJI:LX/1XSW;

    iget-object v0, v0, LX/1XSW;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XSY;->LLJJIJI:LX/1XSW;

    iget-object v1, v0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    return-void
.end method
