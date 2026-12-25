.class public final LX/0Uqj;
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
.field public final synthetic LL:LX/0rTN;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rTN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Uqj;->LL:LX/0rTN;

    iput-object p2, p0, LX/0Uqj;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseLayoutAction@e477.zoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uqj;->LL:LX/0rTN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uqj;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rTN;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
