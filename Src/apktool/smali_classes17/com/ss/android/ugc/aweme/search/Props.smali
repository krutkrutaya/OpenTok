.class public final Lcom/ss/android/ugc/aweme/search/Props;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public childrenValue:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public descValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public effectType:I
    .annotation runtime LX/03EW;
        value = "effect_type"
    .end annotation
.end field

.field public iconValue:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public idValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public nameValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public useCountValue:I
    .annotation runtime LX/03EW;
        value = "use_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/Props;->idValue:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/Props;->nameValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public children()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/Props;->childrenValue:Ljava/util/ArrayList;

    return-object v0
.end method

.method public desc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/Props;->descValue:Ljava/lang/String;

    return-object v0
.end method

.method public icon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/Props;->iconValue:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/Props;->idValue:Ljava/lang/String;

    return-object v0
.end method

.method public isCombine()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/Props;->effectType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/Props;->nameValue:Ljava/lang/String;

    return-object v0
.end method

.method public useCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/Props;->useCountValue:I

    return v0
.end method
