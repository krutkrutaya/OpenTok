.class public final Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebviewInlineInjectJsSettings$WebviewInlineInjectJsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebviewInlineInjectJsSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebviewInlineInjectJsModel"
.end annotation


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final denyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "denyList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final legacyEnable:Z
    .annotation runtime LX/03EW;
        value = "legacyEnable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebviewInlineInjectJsSettings$WebviewInlineInjectJsModel;-><init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebviewInlineInjectJsSettings$WebviewInlineInjectJsModel;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebviewInlineInjectJsSettings$WebviewInlineInjectJsModel;->legacyEnable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebviewInlineInjectJsSettings$WebviewInlineInjectJsModel;->allowList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebviewInlineInjectJsSettings$WebviewInlineInjectJsModel;->denyList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebviewInlineInjectJsSettings$WebviewInlineInjectJsModel;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method
