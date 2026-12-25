.class public final synthetic LX/1InK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Qgs;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LX/0Qgs;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1InK;->LL:LX/0Qgs;

    iput-object p2, p0, LX/1InK;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1InK;->LL:LX/0Qgs;

    iget-object v2, p0, LX/1InK;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DetailFragmentPanel@5b0b.initView$3$onDraw$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0Qgs;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {v0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "common_feed_item_feed"

    invoke-static {v2, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
