.class public final LX/00OX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00OV;

.field public final LIZIZ:LX/00OV;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/00OV;LX/00OV;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00OX;->LIZ:LX/00OV;

    iput-object p2, p0, LX/00OX;->LIZIZ:LX/00OV;

    iput-boolean p3, p0, LX/00OX;->LIZJ:Z

    return-void
.end method

.method public static LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/00OX;->LIZ:LX/00OV;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/00OX;->LIZIZ:LX/00OV;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, LX/00OX;->LIZJ:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/00OX;

    invoke-direct {v0, p1, p2, p3}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    return-object v0
.end method
