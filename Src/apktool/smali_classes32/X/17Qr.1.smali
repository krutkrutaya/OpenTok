.class public final LX/17Qr;
.super LX/17Qo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Qp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17Qo<",
        "TT;>;>",
        "LX/17Qo<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17Qo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/17Qt;
    .locals 0

    return-object p0
.end method

.method public final LIZJ()LX/17Qp;
    .locals 1

    new-instance v0, LX/17Qp;

    invoke-direct {v0, p0}, LX/17Qp;-><init>(LX/17Qo;)V

    return-object v0
.end method

.method public final LIZLLL()LX/17Qo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method
