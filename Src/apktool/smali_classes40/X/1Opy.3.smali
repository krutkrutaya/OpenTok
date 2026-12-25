.class public final LX/1Opy;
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
.field public final synthetic LL:LX/1Opv;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1Opv;Z)V
    .locals 0

    iput-object p1, p0, LX/1Opy;->LL:LX/1Opv;

    iput-boolean p2, p0, LX/1Opy;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveSearchFeedProvider@c4ae.load$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Opy;->LL:LX/1Opv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Opv;->LIZJ:Z

    iget-object v1, v1, LX/1Opv;->LIZ:LX/1Oq1;

    iget-boolean v0, p0, LX/1Opy;->LLJJIJI:Z

    invoke-interface {v1, v0}, LX/1Oq1;->LIZ(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
