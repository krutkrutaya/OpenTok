.class public final LX/12Lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/0DPH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0DPH<",
            "LX/0NHD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0DPH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0DPH<",
            "LX/0NHD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DPH;LX/0DPH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DPH<",
            "LX/0NHD;",
            ">;",
            "LX/0DPH<",
            "LX/0NHD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Lj;->LIZ:LX/0DPH;

    iput-object p2, p0, LX/12Lj;->LIZIZ:LX/0DPH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 1

    iget-object v0, p0, LX/12Lj;->LIZIZ:LX/0DPH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DPH;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 1

    iget-object v0, p0, LX/12Lj;->LIZ:LX/0DPH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DPH;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
