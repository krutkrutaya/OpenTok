.class public final LX/1FSX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/1FSX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FSX<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FSX;

    invoke-direct {v0}, LX/1FSX;-><init>()V

    sput-object v0, LX/1FSX;->LL:LX/1FSX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NKl;

    if-eqz p1, :cond_0

    sget-object v0, LX/1FSQ;->LJIIJ:LX/1FSZ;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0NKl;->LIZ:I

    sget v0, LX/1FSQ;->LJIIL:I

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1FSQ;->LIZ:LX/1FSQ;

    iget v0, p1, LX/0NKl;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1FSQ;->LIZJ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
