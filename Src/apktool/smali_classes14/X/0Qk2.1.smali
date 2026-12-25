.class public final LX/0Qk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:LX/0G77;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/0G77;)V
    .locals 0

    iput-object p1, p0, LX/0Qk2;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0Qk2;->LLJJIJI:LX/0G77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TuxImageLoader@ff5a.display$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Qk2;->LL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0Qk2;->LLJJIJI:LX/0G77;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v2, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, v2, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0Qk2;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
