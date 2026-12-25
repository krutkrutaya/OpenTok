.class public interface abstract Lcom/ss/android/ugc/nearby/search/INearbySearchSuggestApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchSuggestGuideWords(ILjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "is_ls_strong_intent_entrance"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "business_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/suggest/guide/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
