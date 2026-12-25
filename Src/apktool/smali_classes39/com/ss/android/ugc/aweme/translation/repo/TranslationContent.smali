.class public final Lcom/ss/android/ugc/aweme/translation/repo/TranslationContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_id"
    .end annotation
.end field

.field public final extraCommentInfo:Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;
    .annotation runtime LX/03EW;
        value = "extra_comment_info"
    .end annotation
.end field

.field public srcContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_content"
    .end annotation
.end field

.field public srcLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_lang"
    .end annotation
.end field

.field public textExtras:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/repo/TranslationContent;->srcContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/translation/repo/TranslationContent;->srcLang:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/translation/repo/TranslationContent;->contentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/translation/repo/TranslationContent;->textExtras:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/translation/repo/TranslationContent;->extraCommentInfo:Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;

    return-void
.end method
