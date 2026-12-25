.class public final synthetic LX/0THJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0THJ;->LL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0THJ;->LL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->getEffectPlatformDefaultRegionCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->getEffectPlatformDefaultRegionCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
