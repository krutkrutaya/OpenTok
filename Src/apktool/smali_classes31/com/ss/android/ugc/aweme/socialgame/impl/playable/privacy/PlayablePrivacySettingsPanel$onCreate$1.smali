.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$onCreate$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$onCreate$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;->LLJJIJIL:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    invoke-static {}, LX/1HxT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "stay_time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_tpsc_page_hide"

    invoke-static {v0, v1}, LX/14pe;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$onCreate$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;->LLJJIJIL:Ljava/lang/Long;

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$onCreate$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;->LLJJIJIL:Ljava/lang/Long;

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
