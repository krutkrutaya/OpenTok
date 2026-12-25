.class public final LX/1Hit;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;Z)V
    .locals 0

    iput-object p2, p0, LX/1Hit;->LL:LX/03KJ;

    iput-object p1, p0, LX/1Hit;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Hit;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ISCompensateHelperV2@d945.tryReUpload$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hit;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v1, p0, LX/1Hit;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Hit;->LLJJIJIIJIL:Z

    invoke-static {p1, v1, v0}, LX/0K3Z;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
