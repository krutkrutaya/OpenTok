.class public final Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toDspImageUrlMode(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v1, p1

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
