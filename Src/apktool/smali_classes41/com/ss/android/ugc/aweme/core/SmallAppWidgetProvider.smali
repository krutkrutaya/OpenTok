.class public final Lcom/ss/android/ugc/aweme/core/SmallAppWidgetProvider;
.super LX/1PZI;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1PZI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Pc1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "suggest_video_s"

    return-object v0

    :cond_0
    const-string v0, "hashtag_s"

    return-object v0
.end method
