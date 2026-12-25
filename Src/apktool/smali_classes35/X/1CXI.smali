.class public final LX/1CXI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1CXI;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iput-object p2, p0, LX/1CXI;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    sget v0, LX/1DFc;->LIZ:I

    iget-object v6, p0, LX/1CXI;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iget-object v5, p0, LX/1CXI;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/1CXJ;->LIZ:LX/1CXJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CXJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallCartAnimConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallCartAnimConfig;->badgeAnimDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v6, v5, v3, v4}, LX/1DFc;->LIZIZ(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/icon/TuxIconView;J)V

    const/4 v0, 0x1

    return v0
.end method
