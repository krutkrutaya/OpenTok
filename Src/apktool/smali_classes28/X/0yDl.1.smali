.class public final LX/0yDl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yDj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0yDl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDl;

    invoke-direct {v0}, LX/0yDl;-><init>()V

    sput-object v0, LX/0yDl;->LIZ:LX/0yDl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final benefitRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final benefitRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bindAuthRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bindAuthRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final creditsManagerRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final creditsManagerRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final creditsPurchaseRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final creditsPurchaseRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final launchAfterSalesPage(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final launchToGoogleStorePage(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final memberSubRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final memberSubRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final openAIPayBenefitPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;)V
    .locals 0

    return-void
.end method

.method public final openAIPayCreditsManagerPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/benefit/OpenCreditsManagerParams;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aipay/benefit/OpenCreditsManagerParams;",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
