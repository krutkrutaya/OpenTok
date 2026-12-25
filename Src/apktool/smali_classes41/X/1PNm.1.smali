.class public abstract LX/1PNm;
.super LX/0HnP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0HnP<",
        "LX/1PNC;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0BjF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BjF<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HnP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H2O;LX/0BjF;)V
    .locals 3

    check-cast p1, LX/0H2N;

    iput-object p2, p0, LX/1PNm;->LIZLLL:LX/0BjF;

    invoke-virtual {p1}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, LX/1PNl;

    move-object v1, p0

    check-cast v1, LX/1GiC;

    new-instance v0, LX/1PNn;

    invoke-direct {v0, v1}, LX/1PNn;-><init>(LX/1GiC;)V

    invoke-interface {v2, v0}, LX/1PNl;->LLJILJILJ(LX/1PNn;)V

    return-void
.end method
