.class public interface abstract LX/0zWl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zWs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelRequestBody;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/ai_chat/inspiration_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelRequestBody;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelRequestBody;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/aigc/photo_text_description/label"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelRequestBody;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/aigc/photo_text_description/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescResponse;",
            ">;"
        }
    .end annotation
.end method
