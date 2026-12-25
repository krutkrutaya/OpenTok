.class public final LX/1GGh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Object;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1GGh;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1GGh;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1GGh;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    iput-boolean p4, p0, LX/1GGh;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1GGh;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "StellarButtonBadgeApplier@5258.applyButtonBadgeIfNeeded$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1GGh;->LL:Landroid/view/View;

    const v0, 0x7f0a7d9d

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1GGh;->LLJJIJI:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/1GH3;->LIZ:LX/1GH3;

    iget-object v3, p0, LX/1GGh;->LL:Landroid/view/View;

    iget-object v2, p0, LX/1GGh;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    iget-boolean v1, p0, LX/1GGh;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1GGh;->LLJJJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1GH3;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
