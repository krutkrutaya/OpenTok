.class public final LX/0kyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# static fields
.field public static final LL:LX/0kyu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kyu<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kyu;

    invoke-direct {v0}, LX/0kyu;-><init>()V

    sput-object v0, LX/0kyu;->LL:LX/0kyu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0kwr;

    iget-object v0, p1, LX/0kwr;->LJ:LX/0kyO;

    invoke-virtual {v0}, LX/0kyO;->isTerminal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-eq v1, v0, :cond_0

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
