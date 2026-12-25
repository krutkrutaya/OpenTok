.class public final LX/0UlV;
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
.field public final synthetic LL:LX/0PfP;

.field public final synthetic LLJJIJI:LX/0rTN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PfP;LX/0rTN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UlV;->LL:LX/0PfP;

    iput-object p2, p0, LX/0UlV;->LLJJIJI:LX/0rTN;

    iput-object p3, p0, LX/0UlV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseLayoutAction@e477.zoom$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0UlV;->LL:LX/0PfP;

    iget-object v1, p0, LX/0UlV;->LLJJIJI:LX/0rTN;

    iget-object v0, p0, LX/0UlV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0PfP;->LJIIIIZZ(LX/0PfP;Ljava/lang/Throwable;LX/0rTN;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
