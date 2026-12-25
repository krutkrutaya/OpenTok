.class public final LX/12LN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03xM;


# instance fields
.field public final synthetic LL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/12LO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08Iu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Iu<",
            "-",
            "LX/12LO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12LN;->LL:LX/08Iu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 9

    iget-object v2, p0, LX/12LN;->LL:LX/08Iu;

    new-instance v3, LX/12LO;

    iget v4, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    iget v5, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    iget-wide v6, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->logId:J

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct/range {v3 .. v8}, LX/12LO;-><init>(IIJLjava/lang/String;)V

    invoke-interface {v2, v3}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
