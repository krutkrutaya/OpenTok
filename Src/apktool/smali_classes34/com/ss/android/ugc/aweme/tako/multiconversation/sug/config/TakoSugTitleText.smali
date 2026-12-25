.class public final Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final titleDoubleLineMainTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_double_line_main_title"
    .end annotation
.end field

.field public final titleDoubleLineSubTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_double_line_sub_title"
    .end annotation
.end field

.field public final titleSingleLine:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_single_line"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;->titleSingleLine:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;->titleDoubleLineMainTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;->titleDoubleLineSubTitle:Ljava/lang/String;

    return-void
.end method
