.class public final LX/0PRz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mtl;


# instance fields
.field public final synthetic LIZ:LX/08Iu;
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

    iput-object p1, p0, LX/0PRz;->LIZ:LX/08Iu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V
    .locals 9

    iget-object v2, p0, LX/0PRz;->LIZ:LX/08Iu;

    new-instance v3, LX/12LO;

    iget v4, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->service:I

    iget v5, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->method:I

    iget-wide v6, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->logId:J

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->LIZ()[B

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct/range {v3 .. v8}, LX/12LO;-><init>(IIJLjava/lang/String;)V

    invoke-interface {v2, v3}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0J4D;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
