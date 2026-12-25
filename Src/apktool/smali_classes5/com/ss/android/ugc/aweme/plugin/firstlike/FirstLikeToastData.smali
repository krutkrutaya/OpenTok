.class public final Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final showDurationMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "show_duration_ms"
    .end annotation
.end field

.field public final style:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;->style:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;->showDurationMs:Ljava/lang/Long;

    return-void
.end method
