.class public interface abstract Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectListApi$ApiCollectList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ApiCollectList"
.end annotation


# virtual methods
.method public abstract get(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/user/sound/collect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectListApiResponse;",
            ">;"
        }
    .end annotation
.end method
