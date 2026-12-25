.class public abstract LX/1Rzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO:",
        "LX/1S0N;",
        ">",
        "Ljava/lang/Object;",
        "LX/07QX;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Boolean;)LX/1Rzv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "LX/1Rzv<",
            "TVO;>;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/1S0N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVO;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()Ljava/lang/Boolean;
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
