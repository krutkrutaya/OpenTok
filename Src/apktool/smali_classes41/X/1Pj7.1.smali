.class public final LX/1Pj7;
.super LX/1Pj2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Piv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pj2<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Piv;


# direct methods
.method public constructor <init>(LX/1Piv;)V
    .locals 0

    iput-object p1, p0, LX/1Pj7;->LL:LX/1Piv;

    invoke-direct {p0}, LX/1Pj2;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/1Pip<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pj7;->LL:LX/1Piv;

    invoke-virtual {v0}, LX/1Piv;->LJFF()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1Pj7;->LL:LX/1Piv;

    invoke-virtual {v0}, LX/1Piv;->LIZJ()I

    move-result v0

    return v0
.end method
