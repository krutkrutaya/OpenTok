.class public final LX/0p2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03VE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03VE<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0o7S;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0o7S;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o7S;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p2Y;->LL:LX/0o7S;

    iput-object p2, p0, LX/0p2Y;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0p2Y;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object v1, p0, LX/0p2Y;->LL:LX/0o7S;

    iget-object v0, p0, LX/0p2Y;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0o7S;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p2Y;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;TT;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0p2Y;->LL:LX/0o7S;

    iget-object v0, p0, LX/0p2Y;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, LX/0o7S;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
