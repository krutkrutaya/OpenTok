.class public final LX/1L45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/0Its;

.field public final synthetic LIZIZ:LX/0JMy;

.field public final synthetic LIZJ:LX/0JMr;


# direct methods
.method public constructor <init>(LX/0Its;LX/0JMy;LX/0JMr;)V
    .locals 0

    iput-object p1, p0, LX/1L45;->LIZ:LX/0Its;

    iput-object p2, p0, LX/1L45;->LIZIZ:LX/0JMy;

    iput-object p3, p0, LX/1L45;->LIZJ:LX/0JMr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 9

    iget-object v2, p0, LX/1L45;->LIZ:LX/0Its;

    if-eqz v2, :cond_0

    new-instance v3, LX/1JG7;

    iget-object v1, p0, LX/1L45;->LIZIZ:LX/0JMy;

    iget-object v0, p0, LX/1L45;->LIZJ:LX/0JMr;

    iget-boolean v6, v0, LX/0JMr;->LJIIIZ:Z

    iget v7, v1, LX/0JMy;->LJFF:F

    iget v8, v1, LX/0JMy;->LJI:F

    move v5, p4

    move v4, p3

    invoke-direct/range {v3 .. v8}, LX/1JG7;-><init>(FFZFF)V

    invoke-interface {v2, v3}, LX/0Its;->LIZ(LX/0NHD;)V

    :cond_0
    return-void
.end method
