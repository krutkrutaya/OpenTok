.class public final Lcom/ss/android/ugc/aweme/music/model/MusicCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final categoryId:Ljava/lang/String;

.field public final categoryName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicCategory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicCategory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicCategory;->categoryName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicCategory;->categoryId:Ljava/lang/String;

    return-void
.end method
