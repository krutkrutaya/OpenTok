.class public final LX/1Bv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, LX/1Bv3;->LL:I

    iput p2, p0, LX/1Bv3;->LLJJIJI:I

    iput p3, p0, LX/1Bv3;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v1, "MobileGameTnsSignalReporter@654f.report$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_1

    iget v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    :goto_0
    if-nez v2, :cond_0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v7, ""

    iget v3, p0, LX/1Bv3;->LL:I

    iget v4, p0, LX/1Bv3;->LLJJIJI:I

    iget v5, p0, LX/1Bv3;->LLJJIJIIJIL:I

    invoke-static/range {v2 .. v7}, LX/1Buz;->LIZ(IIIIZLjava/lang/String;)V

    :goto_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    const-string v7, "response status code not right."

    iget v3, p0, LX/1Bv3;->LL:I

    iget v4, p0, LX/1Bv3;->LLJJIJI:I

    iget v5, p0, LX/1Bv3;->LLJJIJIIJIL:I

    invoke-static/range {v2 .. v7}, LX/1Buz;->LIZ(IIIIZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const v2, -0xf423f

    goto :goto_0
.end method
