.class public final LX/1K0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KAI;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;)V
    .locals 0

    iput-object p1, p0, LX/1K0J;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final IW2(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final K11()V
    .locals 0

    return-void
.end method

.method public final KK0()V
    .locals 0

    return-void
.end method

.method public final LLIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final NO2()V
    .locals 0

    return-void
.end method

.method public final Pr2()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final eb1()V
    .locals 0

    return-void
.end method

.method public final ez0(LX/1Jyy;)V
    .locals 0

    return-void
.end method

.method public final gp2()V
    .locals 0

    return-void
.end method

.method public final kE0(JJ)V
    .locals 0

    return-void
.end method

.method public final sC0()V
    .locals 0

    return-void
.end method

.method public final wk0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K6U;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final yj0(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public final zj1(LX/1K0K;)V
    .locals 7

    iget v1, p1, LX/1K0K;->LJFF:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v1, p1, LX/1K0K;->LIZIZ:Ljava/lang/String;

    const-string v0, "invite_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1K0K;->LIZIZ:Ljava/lang/String;

    const-string v0, "apply_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p1, LX/1K0K;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1K0J;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;->LLJLL:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p1, LX/1K0K;->LJ:Ljava/util/List;

    iget-object v6, p0, LX/1K0J;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return-void

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-nez v2, :cond_6

    :cond_4
    iget-object v0, p0, LX/1K0J;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;->LLJLL:J

    if-eqz v2, :cond_6

    goto :goto_0
.end method
