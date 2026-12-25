.class public final Lcom/ss/android/ugc/aweme/wavepublish/monitor/callback/PublishNodeTimeout;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final nodeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_name"
    .end annotation
.end field

.field public final timeoutSetting:I
    .annotation runtime LX/03EW;
        value = "timeout_setting"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/callback/PublishNodeTimeout;->nodeName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/callback/PublishNodeTimeout;->timeoutSetting:I

    return-void
.end method
