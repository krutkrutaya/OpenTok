.class public final LX/1QCx;
.super LX/07qe$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "x"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07qe<",
        "TK;TV;>.i<TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07qe;)V
    .locals 0

    invoke-direct {p0, p1}, LX/07qe$i;-><init>(LX/07qe;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07qe$i;->LIZLLL()LX/07qe$j0;

    move-result-object v0

    iget-object v0, v0, LX/07qe$j0;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method
