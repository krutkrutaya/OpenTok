.class public final LX/1aH4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1aH4;->LL:Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;

    iput-object p2, p0, LX/1aH4;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CommerceTransAndCaptionAssem@7e9.resetCaptionPositionIfNeed$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v3

    iget-object v0, p0, LX/1aH4;->LL:Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Yd2()LX/08il;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1aH4;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/1aH5;

    invoke-direct {v0, v3}, LX/1aH5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/08il;->LIZ(Ljava/lang/String;LX/1aH5;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
