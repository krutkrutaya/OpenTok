.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B0b;


# instance fields
.field public final synthetic LIZ:LX/1Ib0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ib0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/087w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/087w;


# direct methods
.method public constructor <init>(LX/1Ib0;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/087w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ib0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/087w;",
            ">;",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;",
            "LX/087w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1;->LIZ:LX/1Ib0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1;->LIZJ:LX/087w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1$nodeProtocol$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1;->LIZ:LX/1Ib0;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1$nodeProtocol$1;-><init>(LX/1Ib0;)V

    return-object v1
.end method

.method public final LIZIZ(LX/09dH;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1;->LIZ:LX/1Ib0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/core/IUINodeBridgeKt$buildModifier$1;->LIZJ:LX/087w;

    invoke-virtual {v1, v2, v0}, LX/1Ib0;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/09d2;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ZLX/09d2;)V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/0G9N;LX/09dH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getType()LX/0Djf;
    .locals 1

    sget-object v0, LX/0Djf;->CUSTOM:LX/0Djf;

    return-object v0
.end method
