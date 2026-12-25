.class public final Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectGameplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public goofyEffectResources:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "goofy_effect_resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectGameplayInfo;->goofyEffectResources:Ljava/util/List;

    return-void
.end method
