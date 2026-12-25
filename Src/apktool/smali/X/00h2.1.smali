.class public final LX/00h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00h2;

.field public final LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/009L;LX/00h2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/00h2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00h2;->LIZ:LX/009L;

    iput-object p2, p0, LX/00h2;->LIZIZ:LX/00h2;

    invoke-interface {p1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/00h2;->LIZJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/00h2;->LIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00h2;->LIZJ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00h2;->LIZIZ:LX/00h2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00h2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
