.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$BottomDisclaimerContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomDisclaimerContent"
.end annotation


# instance fields
.field public final contentLearnMore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_learn_more"
    .end annotation
.end field

.field public final placeholders:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "placeholders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$Placeholder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$BottomDisclaimerContent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$Placeholder;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$BottomDisclaimerContent;->contentLearnMore:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$BottomDisclaimerContent;->placeholders:Ljava/util/Map;

    return-void
.end method
