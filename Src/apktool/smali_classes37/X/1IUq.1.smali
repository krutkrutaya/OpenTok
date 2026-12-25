.class public final LX/1IUq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IVS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1IVS;LX/1XnM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0usa;",
            ">(",
            "LX/1IVS<",
            "TT;>;",
            "LX/1XnM;",
            ")V"
        }
    .end annotation

    new-instance v2, LX/1IUk;

    iget-object v1, p1, LX/1XnM;->LIZLLL:Ljava/lang/String;

    iget v0, p1, LX/1XnM;->LIZJ:I

    invoke-direct {v2, v1, v0}, LX/1IUk;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v2}, LX/1IVS;->hn(LX/1IUk;)V

    return-void
.end method
