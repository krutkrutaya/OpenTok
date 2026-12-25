.class public final LX/1DxT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/0FAV;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0OYt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OYt<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DxP;LX/0FAV;JLX/0OYt;)V
    .locals 1

    iput-object p1, p0, LX/1DxT;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1DxT;->LLJJIJI:LX/0FAV;

    iput-wide p3, p0, LX/1DxT;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1DxT;->LLJJIJIL:LX/0OYt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/0CcN;

    invoke-virtual {v5}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1DxT;->LLJJIJI:LX/0FAV;

    iget-wide v7, p0, LX/1DxT;->LLJJIJIIJIL:J

    iget-object v2, p0, LX/1DxT;->LLJJIJIL:LX/0OYt;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-boolean v0, LX/0C1t;->LIZ:Z

    iget-object v3, v3, LX/0FAV;->LIZIZ:LX/0BIR;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, LX/0C1t;->LJ(LX/0BIR;LX/0AVU;LX/0CcN;ZJ)V

    invoke-static {v1}, LX/0OZJ;->LIZ(Ljava/lang/Object;)LX/0OZJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OYt;->LIZ(LX/0OZJ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1DxT;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
