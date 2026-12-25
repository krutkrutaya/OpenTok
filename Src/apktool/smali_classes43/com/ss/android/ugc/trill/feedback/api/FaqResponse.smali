.class public final Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Usw;


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final faqInfoMap:Lcom/ss/android/ugc/trill/feedback/api/FaqInfoMap;
    .annotation runtime LX/03EW;
        value = "faq_info_map"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_message"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Usw;

    invoke-direct {v0}, LX/1Usw;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;->Companion:LX/1Usw;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;-><init>(Lcom/ss/android/ugc/trill/feedback/api/FaqInfoMap;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/trill/feedback/api/FaqInfoMap;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;->faqInfoMap:Lcom/ss/android/ugc/trill/feedback/api/FaqInfoMap;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;->code:Ljava/lang/Integer;

    return-void
.end method
