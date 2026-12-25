.class public final Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionEmbeddedExp$EmbeddedModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionEmbeddedExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmbeddedModel"
.end annotation


# instance fields
.field public final embeddedMode:I
    .annotation runtime LX/03EW;
        value = "embedded_mode"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final testSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "test_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "aweme://roma_redirect/?spark_page=music_collection_embedded_single_card"

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionEmbeddedExp$EmbeddedModel;-><init>(ZILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionEmbeddedExp$EmbeddedModel;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionEmbeddedExp$EmbeddedModel;->embeddedMode:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionEmbeddedExp$EmbeddedModel;->testSchema:Ljava/lang/String;

    return-void
.end method
