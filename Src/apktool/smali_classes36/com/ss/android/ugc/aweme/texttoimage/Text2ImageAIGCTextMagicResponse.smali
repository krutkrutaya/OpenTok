.class public final Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCTextMagicResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errCode:I
    .annotation runtime LX/03EW;
        value = "err_code"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCTextMagicResponse;-><init>(Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCTextMagicResponse;->status:Ljava/lang/Integer;

    iput p2, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCTextMagicResponse;->errCode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCTextMagicResponse;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
