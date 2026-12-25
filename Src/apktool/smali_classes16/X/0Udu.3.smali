.class public final LX/0Udu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/lynx/MixSparkCard;

.field public final synthetic LLJJIJI:Landroid/util/Size;

.field public final synthetic LLJJIJIIJIL:LX/0XDj;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/lynx/MixSparkCard;Landroid/util/Size;LX/0XDj;)V
    .locals 0

    iput-object p1, p0, LX/0Udu;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/lynx/MixSparkCard;

    iput-object p2, p0, LX/0Udu;->LLJJIJI:Landroid/util/Size;

    iput-object p3, p0, LX/0Udu;->LLJJIJIIJIL:LX/0XDj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MixSparkCard@26b9.syncSparkScreenMetrics$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Udu;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/lynx/MixSparkCard;

    invoke-static {v0}, LX/0Ugv;->LIZIZ(LX/0Tup;)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/0Udu;->LLJJIJIIJIL:LX/0XDj;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XDj;->LJFF(II)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0Udu;->LLJJIJI:Landroid/util/Size;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
