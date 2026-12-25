.class public final LX/06pd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/tiktok/ttm/TTMCore$Config;

.field public final LIZIZ:Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/tiktok/ttm/TTMCore$Config;Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;Z)V
    .locals 1

    sget-object v0, LX/06pf;->LIZ:LX/06pf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pd;->LIZ:Lcom/tiktok/ttm/TTMCore$Config;

    iput-object p2, p0, LX/06pd;->LIZIZ:Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

    iput-boolean p3, p0, LX/06pd;->LIZJ:Z

    return-void
.end method
