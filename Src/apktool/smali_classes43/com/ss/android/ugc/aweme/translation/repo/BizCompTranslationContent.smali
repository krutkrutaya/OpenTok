.class public final Lcom/ss/android/ugc/aweme/translation/repo/BizCompTranslationContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public originalText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_text"
    .end annotation
.end field

.field public sourceLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_lang"
    .end annotation
.end field

.field public textExtraList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/translation/repo/DmTranslationTextExtra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/translation/repo/DmTranslationTextExtra;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/repo/BizCompTranslationContent;->originalText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/translation/repo/BizCompTranslationContent;->sourceLang:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/translation/repo/BizCompTranslationContent;->textExtraList:Ljava/util/List;

    return-void
.end method
