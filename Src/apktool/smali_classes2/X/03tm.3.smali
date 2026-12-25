.class public final LX/03tm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03tk;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AXX;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:J

.field public final LJIIIIZZ:LX/03tt;

.field public final LJIIIZ:LX/03u5;


# direct methods
.method public constructor <init>(LX/03u0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/03tm;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03tm;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03tm;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/03tm;->LJII:J

    new-instance v0, LX/03u5;

    invoke-direct {v0}, LX/03u5;-><init>()V

    iput-object v0, p0, LX/03tm;->LJIIIZ:LX/03u5;

    iput-object p1, p0, LX/03tm;->LJIIIIZZ:LX/03tt;

    return-void
.end method
