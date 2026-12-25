.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslatedContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final srcContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_content"
    .end annotation
.end field

.field public final translatedContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslatedContent;->srcContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslatedContent;->translatedContent:Ljava/lang/String;

    return-void
.end method
