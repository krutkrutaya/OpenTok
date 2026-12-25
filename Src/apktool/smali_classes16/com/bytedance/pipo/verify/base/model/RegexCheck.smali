.class public final Lcom/bytedance/pipo/verify/base/model/RegexCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final regex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "regex"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/RegexCheck;->regex:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/RegexCheck;->errorCode:Ljava/lang/String;

    return-void
.end method
