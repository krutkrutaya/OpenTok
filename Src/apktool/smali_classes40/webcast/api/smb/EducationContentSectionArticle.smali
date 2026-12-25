.class public final Lwebcast/api/smb/EducationContentSectionArticle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public articlePreviews:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "article_previews"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/ArticlePreview;",
            ">;"
        }
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/EducationContentSectionArticle;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/EducationContentSectionArticle;->description:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/EducationContentSectionArticle;->articlePreviews:Ljava/util/List;

    return-void
.end method
