.class public final LX/1TF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1TF0;->LIZ:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    iput-object p2, p0, LX/1TF0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1TF0;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/1TEy;->LIZ:LX/1TEy;

    iget-object v3, p0, LX/1TF0;->LIZ:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    iget-object v2, p0, LX/1TF0;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1TF0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/1TEy;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
