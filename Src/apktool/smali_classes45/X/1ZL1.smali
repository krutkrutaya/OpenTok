.class public final LX/1ZL1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1ZL0;

.field public final LIZJ:LX/1ZMW;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZL1;->LIZ:Landroid/content/Context;

    new-instance v0, LX/1ZL0;

    invoke-direct {v0, p0}, LX/1ZL0;-><init>(LX/1ZL1;)V

    iput-object v0, p0, LX/1ZL1;->LIZIZ:LX/1ZL0;

    new-instance v0, LX/1ZMW;

    const/4 v1, 0x0

    const/16 v5, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v0, p0, LX/1ZL1;->LIZJ:LX/1ZMW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZL1;->LIZJ:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZL3;

    new-instance v1, LX/1ZL2;

    iget-object v0, p0, LX/1ZL1;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2, p1}, LX/1ZL2;-><init>(Landroid/content/Context;LX/1ZL3;LX/0Pc4;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/1ZL2;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1ZL2;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZL3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZL1;->LIZIZ:LX/1ZL0;

    return-object v0
.end method
