.class public abstract LX/1X7A;
.super LX/1X79;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X5r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "LX/1X5r;",
        "BUI",
        "LDER:Ldo5/k$a<",
        "TREQ;TBUI",
        "LDER;",
        ">;>",
        "LX/1X79<",
        "TREQ;TBUI",
        "LDER;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1X5r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1X79;-><init>(LX/1X5p;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1X5b;)V
    .locals 1

    iget-object v0, p0, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5r;

    iput-object p1, v0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    return-void
.end method
