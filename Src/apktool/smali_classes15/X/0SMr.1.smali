.class public final LX/0SMr;
.super LX/0SKH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKH<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0PLn;

.field public final LIZJ:LX/0SMy;

.field public final LIZLLL:Lkotlin/Unit;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIl;)V
    .locals 5

    invoke-direct {p0}, LX/0SKH;-><init>()V

    new-instance v1, LX/0SMu;

    invoke-direct {v1}, LX/0SMu;-><init>()V

    sget-object v4, LX/0SKs;->LIZ:LX/03SV;

    new-instance v0, LX/0PLm;

    invoke-direct {v0, p1}, LX/0PLm;-><init>(LX/0SJx;)V

    new-instance v3, LX/0PLn;

    invoke-direct {v3, v1, v4, v0}, LX/0PLn;-><init>(LX/0P7H;LX/033M;LX/0P7H;)V

    new-instance v2, LX/0PLl;

    invoke-direct {v2, p2}, LX/0PLl;-><init>(LX/0SIl;)V

    new-instance v0, LX/0PLm;

    invoke-direct {v0, p1}, LX/0PLm;-><init>(LX/0SJx;)V

    new-instance v1, LX/0P7x;

    invoke-direct {v1, v2, v0}, LX/0P7x;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/0PLn;

    invoke-direct {v0, v3, v4, v1}, LX/0PLn;-><init>(LX/0P7H;LX/033M;LX/0P7H;)V

    iput-object v0, p0, LX/0SMr;->LIZIZ:LX/0PLn;

    new-instance v2, LX/0SMu;

    invoke-direct {v2}, LX/0SMu;-><init>()V

    new-instance v1, LX/0SMw;

    invoke-direct {v1}, LX/0SMw;-><init>()V

    new-instance v0, LX/0SMy;

    invoke-direct {v0, v2, v1}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0SMr;->LIZJ:LX/0SMy;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v0, p0, LX/0SMr;->LIZLLL:Lkotlin/Unit;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SMr;->LIZIZ:LX/0PLn;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SMr;->LIZLLL:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SMr;->LIZJ:LX/0SMy;

    return-object v0
.end method
