.class public final LX/01iZ;
.super LX/00ej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02WA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00ej<",
        "TT;",
        "LX/01iY<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00ej;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;)LX/01iY;
    .locals 2

    new-instance v1, LX/01iY;

    invoke-direct {v1, p2}, LX/01iY;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00ej;->LIZJ:LX/01fA;

    invoke-virtual {v0, p1, v1}, LX/01fA;->LJII(ILjava/lang/Object;)V

    return-object v1
.end method
