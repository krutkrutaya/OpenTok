.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_debug"
    .end annotation
.end field

.field public final globalStandardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "global_standard_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final standardTemplateData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "standard_template_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;

    new-instance v1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;

    const-string v0, "bottom_button_test1"

    const/4 v3, 0x1

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;-><init>(ILjava/lang/String;Z)V

    aput-object v1, v4, v6

    new-instance v1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;

    const-string v0, "high_tag_test_one"

    invoke-direct {v1, v2, v0, v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;-><init>(ILjava/lang/String;Z)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v5, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;-><init>(ZLjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;->globalStandardList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;->standardTemplateData:Ljava/util/Map;

    return-void
.end method
