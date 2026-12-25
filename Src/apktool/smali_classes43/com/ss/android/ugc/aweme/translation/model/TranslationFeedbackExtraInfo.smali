.class public final Lcom/ss/android/ugc/aweme/translation/model/TranslationFeedbackExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final descriptionModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description_model"
    .end annotation
.end field

.field public final descriptionUseNewProtocol:Z
    .annotation runtime LX/03EW;
        value = "description_use_new_protocol"
    .end annotation
.end field

.field public final originalCaptionModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_caption_model"
    .end annotation
.end field

.field public final translatedCaptionModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_caption_model"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/translation/model/TranslationFeedbackExtraInfo;->descriptionUseNewProtocol:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/translation/model/TranslationFeedbackExtraInfo;->originalCaptionModel:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/translation/model/TranslationFeedbackExtraInfo;->translatedCaptionModel:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/translation/model/TranslationFeedbackExtraInfo;->descriptionModel:Ljava/lang/String;

    return-void
.end method
