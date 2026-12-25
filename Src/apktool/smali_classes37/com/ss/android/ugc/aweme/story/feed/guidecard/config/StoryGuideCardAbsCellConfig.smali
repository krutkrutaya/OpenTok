.class public abstract Lcom/ss/android/ugc/aweme/story/feed/guidecard/config/StoryGuideCardAbsCellConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/StoryGuideCardConfigurationProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V
    .locals 0

    return-void
.end method

.method public LIZJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final Rg0(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;LX/087w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;",
            "LX/087w;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/ss/android/ugc/aweme/story/feed/guidecard/config/StoryGuideCardAbsCellConfig;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/config/StoryGuideCardAbsCellConfig;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    return-void
.end method
