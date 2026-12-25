.class public final LX/0P0K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1On8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/0P0K;->LL:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1On8;

    iget-object v0, p0, LX/0P0K;->LL:LX/0Rrw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P0K;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LIZJ:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->m()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/1On8;->LIZIZ:Ljava/lang/String;

    const-string v0, "topTabPreLoad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1On8;->LIZIZ:Ljava/lang/String;

    const-string v1, "topTab"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1On8;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/1On8;->LIZ:Z

    iget-object v0, p0, LX/0P0K;->LL:LX/0Rrw;

    iget-boolean v0, v0, LX/0Rrw;->LJJJJLL:Z

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0P0K;->LL:LX/0Rrw;

    iget-boolean v7, p1, LX/1On8;->LIZ:Z

    iget-boolean v8, p1, LX/1On8;->LIZLLL:Z

    sget-object v0, LX/0Rue;->Companion:LX/0Ruh;

    iget-object v5, p1, LX/1On8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rue;->values()[LX/0Rue;

    move-result-object v3

    array-length v2, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v9, v3, v1

    invoke-virtual {v9}, LX/0Rue;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v9, LX/0Rue;->DEFAULT:LX/0Rue;

    :cond_3
    sget-object v0, LX/0Rui;->Companion:LX/0Ruj;

    iget-object v3, p1, LX/1On8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rui;->values()[LX/0Rui;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_4

    aget-object v10, v2, v4

    invoke-virtual {v10}, LX/0Rui;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    sget-object v10, LX/0Rui;->DEFAULT:LX/0Rui;

    :cond_5
    invoke-virtual/range {v6 .. v11}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    goto :goto_0
.end method
