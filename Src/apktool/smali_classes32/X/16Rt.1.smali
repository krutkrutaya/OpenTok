.class public abstract LX/16Rt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TP",
        "L_TYPE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/16Ru;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16Ru;

    invoke-direct {v0, p0}, LX/16Ru;-><init>(LX/16Rt;)V

    iput-object v0, p0, LX/16Rt;->LIZ:LX/16Ru;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTP",
            "L_TYPE;",
            ")V"
        }
    .end annotation
.end method

.method public LIZIZ(LX/140h;)V
    .locals 1

    invoke-virtual {p0}, LX/16Rt;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/16Rt;->LIZJ()V

    return-void
.end method

.method public abstract LIZJ()V
.end method

.method public LIZLLL(LX/16Rb;)V
    .locals 0

    return-void
.end method

.method public abstract LJ()V
.end method

.method public LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
