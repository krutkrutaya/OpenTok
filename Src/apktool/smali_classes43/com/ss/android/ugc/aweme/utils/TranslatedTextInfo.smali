.class public final Lcom/ss/android/ugc/aweme/utils/TranslatedTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final originalText:Lcom/ss/android/ugc/aweme/utils/TextStruct;
    .annotation runtime LX/03EW;
        value = "original_text"
    .end annotation
.end field

.field public final sourceLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_lang"
    .end annotation
.end field

.field public final targetLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_lang"
    .end annotation
.end field

.field public final translatedText:Lcom/ss/android/ugc/aweme/utils/TextStruct;
    .annotation runtime LX/03EW;
        value = "translated_text"
    .end annotation
.end field

.field public final translationModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translation_model"
    .end annotation
.end field

.field public final translationStatusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "translation_status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/utils/TextStruct;Lcom/ss/android/ugc/aweme/utils/TextStruct;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/TranslatedTextInfo;->translatedText:Lcom/ss/android/ugc/aweme/utils/TextStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/TranslatedTextInfo;->originalText:Lcom/ss/android/ugc/aweme/utils/TextStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/TranslatedTextInfo;->sourceLanguage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/utils/TranslatedTextInfo;->translationStatusCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/utils/TranslatedTextInfo;->translationModel:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/utils/TranslatedTextInfo;->targetLanguage:Ljava/lang/String;

    return-void
.end method
