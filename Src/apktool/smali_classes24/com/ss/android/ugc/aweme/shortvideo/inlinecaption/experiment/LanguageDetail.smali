.class public final Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appLangCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_lang_code"
    .end annotation
.end field

.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final localName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "localName"
    .end annotation
.end field

.field public final maxLineLength:I
    .annotation runtime LX/03EW;
        value = "max_line_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->appLangCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->localName:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->maxLineLength:I

    return-void
.end method
