.class public final LX/0XUn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3w;


# instance fields
.field public final synthetic LIZ:LX/0Scq;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0Scq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0XUn;->LIZ:LX/0Scq;

    iput-object p2, p0, LX/0XUn;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0S3s;ZLX/0SqD;)V
    .locals 2

    iget-object v1, p0, LX/0XUn;->LIZ:LX/0Scq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Scq;->LJJIII:Ljava/util/List;

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v0, p0, LX/0XUn;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SLi;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
