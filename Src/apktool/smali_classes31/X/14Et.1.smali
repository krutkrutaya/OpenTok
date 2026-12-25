.class public final LX/14Et;
.super LX/13jp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13jp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/web/jsbridge/FeedbackUploadALog;

    iget-object v0, p1, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/web/jsbridge/FeedbackUploadALog;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v1
.end method
