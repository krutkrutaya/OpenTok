.class public final LX/1KiA;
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
.field public final synthetic LL:LX/0TCN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TCN<",
            "TREQUEST;TRESPONSE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TCN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TCN<",
            "TREQUEST;TRESPONSE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KiA;->LL:LX/0TCN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NetworkStrategyHandler@e80a.queryStrategyResult$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1KiA;->LL:LX/0TCN;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0TCN;->LJIIL(I)V

    iget-object v0, p0, LX/1KiA;->LL:LX/0TCN;

    iput-boolean v1, v0, LX/0TCN;->LIZJ:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
