.class public final Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final extra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final needReplay:Z
    .annotation runtime LX/03EW;
        value = "need_replay"
    .end annotation
.end field

.field public final passportTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "passport_ticket"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->extra:Ljava/util/List;

    iput-boolean p3, p0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->needReplay:Z

    iput-object p4, p0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->passportTicket:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->version:Ljava/lang/String;

    return-void
.end method
