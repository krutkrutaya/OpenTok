.class public final Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig$Model;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation


# instance fields
.field public final banHeaderList:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ban_header_list"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig;->LIZ:[Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig$Model;-><init>(Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig$Model;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig$Model;->banHeaderList:[Ljava/lang/String;

    return-void
.end method
