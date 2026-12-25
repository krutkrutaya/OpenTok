.class public final LX/1Vc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KiK;


# static fields
.field public static final LIZ:LX/1Vc2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vc2;

    invoke-direct {v0}, LX/1Vc2;-><init>()V

    sput-object v0, LX/1Vc2;->LIZ:LX/1Vc2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03rL;->LIZJ()LX/0Ki3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03rL;->LIZJ()LX/0Ki3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KiK;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03rL;->LIZJ()LX/0Ki3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KiK;->LJJJLIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03rL;->LIZJ()LX/0Ki3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KiK;->LJJLIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
