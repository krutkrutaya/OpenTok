.class public final LX/0Rea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Rea;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Rea<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rea;

    invoke-direct {v0}, LX/0Rea;-><init>()V

    sput-object v0, LX/0Rea;->LIZ:LX/0Rea;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 5

    check-cast p2, LX/0RUj;

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v4

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    sget-object v2, LX/0P9I;->LJIIIZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    invoke-static {p2}, LX/0RhT;->LIZ(LX/0PXE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v2, LX/0P9I;->LJFF:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    iget-object v0, p2, LX/0RUj;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v3, LX/0RcO;->LIZLLL:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v2

    iget-object v0, p2, LX/0RUj;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0PXE;->LIZIZ:LX/0PXE;

    instance-of v0, v1, LX/0RUl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RUl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0RUl;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v2, v3, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v4}, LX/0RgN;->LJJI(LX/0PXE;I)V

    return-void
.end method
