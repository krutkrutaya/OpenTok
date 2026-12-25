.class public final Lcom/ss/android/ugc/aweme/creative/model/effect/EffectUrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectAnchorUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_anchor_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "https://p16.tiktokcdn.com/obj/tiktok-obj/20px_anchor_effect3x.png"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/effect/EffectUrlConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/effect/EffectUrlConfig;->effectAnchorUrl:Ljava/lang/String;

    return-void
.end method
