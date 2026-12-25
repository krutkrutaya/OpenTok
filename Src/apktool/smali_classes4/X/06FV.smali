.class public final LX/06FV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06FR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)LX/0dOL;
    .locals 3

    new-instance v0, Ldtl/d;

    invoke-direct {v0}, Ldtl/d;-><init>()V

    invoke-static {}, LX/0dPi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1ZPw;

    invoke-direct {v2, p1, p2}, LX/1ZPw;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)V

    :cond_0
    :goto_0
    new-instance v0, LX/0dOL;

    invoke-direct {v0, v2}, LX/0dOL;-><init>(Ldtl/e;)V

    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-direct {v2, p1, p2}, Lcom/ss/android/ugc/aweme/share/silent/l;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->disableShareShow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0
.end method
