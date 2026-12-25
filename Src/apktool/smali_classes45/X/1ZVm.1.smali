.class public final LX/1ZVm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1ZVs;

.field public final synthetic LIZIZ:LX/0OV8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OV8<",
            "LX/1ZVh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0OV8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OV8<",
            "LX/0OWq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZVs;LX/1ZVf;LX/1ZVj;)V
    .locals 0

    iput-object p1, p0, LX/1ZVm;->LIZ:LX/1ZVs;

    iput-object p2, p0, LX/1ZVm;->LIZIZ:LX/0OV8;

    iput-object p3, p0, LX/1ZVm;->LIZJ:LX/0OV8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZVp;
    .locals 1

    iget-object v0, p0, LX/1ZVm;->LIZ:LX/1ZVs;

    iget-object v0, v0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJJI()LX/1Uwx;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1NO9;
    .locals 1

    iget-object v0, p0, LX/1ZVm;->LIZ:LX/1ZVs;

    iget-object v0, v0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJIIJJI()LX/1UK3;

    move-result-object v0

    return-object v0
.end method
