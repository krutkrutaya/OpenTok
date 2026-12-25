.class public interface abstract Lcom/ss/android/ugc/aweme/social/sticker/repo/api/StoryPosterCelebrationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KuD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KuD;->LIZ:LX/0KuD;

    sput-object v0, Lcom/ss/android/ugc/aweme/social/sticker/repo/api/StoryPosterCelebrationApi;->LIZ:LX/0KuD;

    return-void
.end method


# virtual methods
.method public abstract getRelationshipCelebrationMaterials(IJLjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "celebration_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "celebration_date"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "relationships"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/story/relationship/celebration_materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/base/StoryRelationshipCelebrationMaterialsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRelationshipCelebrations(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "celebration_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/story/relationship/celebrations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/base/StoryRelationshipCelebrationsResponse;",
            ">;"
        }
    .end annotation
.end method
