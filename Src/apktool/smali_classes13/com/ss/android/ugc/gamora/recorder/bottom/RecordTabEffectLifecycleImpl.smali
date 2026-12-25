.class public final Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycleImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "record_mode_mv"

    const-string v1, "AISelf"

    const-string v0, "record_mode_live"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycleImpl;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oSH;Lwcp/a;)V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycleImpl;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0oSH;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p2, Lwcp/a;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0oSH;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lwcp/a;->LJ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wTQ;

    if-eqz v3, :cond_0

    iget-object v2, p2, Lwcp/a;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, LX/0wip;->RECOVER:LX/0wip;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0wU9;->LJIIIIZZ(Landroid/os/Bundle;LX/0wip;LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0oSH;Lwcp/a;)V
    .locals 11

    iget-object v0, p1, LX/0oSH;->LIZLLL:LX/0xB9;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycleImpl;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lwcp/a;->LJ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_1
    iput-object v0, p2, Lwcp/a;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p2}, Lwcp/a;->LJ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wTQ;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const-class v5, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipFeatureGateCapability;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipFeatureGateCapability;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipFeatureGateCapability;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v1, "carousel_change_tab"

    :goto_2
    const-string v0, "action_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v4, v3, v4}, LX/0wU9;->LJIIIIZZ(Landroid/os/Bundle;LX/0wip;LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "panel_change_tab"

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method
