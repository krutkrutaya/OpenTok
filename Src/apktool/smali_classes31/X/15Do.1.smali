.class public final LX/15Do;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15Dp;

.field public final LIZIZ:LX/15Dp;

.field public final LIZJ:LX/15Dp;

.field public final LIZLLL:LX/15Dp;

.field public final LJ:LX/15Dp;

.field public final LJFF:LX/15Dp;

.field public final LJI:LX/15Dp;

.field public final LJII:LX/15Dp;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15Do;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    new-instance v8, LX/15Dp;

    const-string v0, "flow_engine_execute_component"

    invoke-direct {v8, v0}, LX/15Dp;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/15Dp;

    const-string v0, "flow_engine_handle_step"

    invoke-direct {v7, v0}, LX/15Dp;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/15Dp;

    const-string v0, "activity_launch"

    invoke-direct {v6, v0}, LX/15Dp;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/15Dp;

    const-string v0, "fragment_on_create"

    invoke-direct {v5, v0}, LX/15Dp;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/15Dp;

    const-string v0, "fragment_on_create_view"

    invoke-direct {v4, v0}, LX/15Dp;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/15Dp;

    const-string v0, "fragment_on_view_created"

    invoke-direct {v3, v0}, LX/15Dp;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/15Dp;

    const-string v0, "fragment_on_resume"

    invoke-direct {v2, v0}, LX/15Dp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/15Dp;

    const-string v0, "fragment_init_to_resume"

    invoke-direct {v1, v0}, LX/15Dp;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/15Do;->LIZ:LX/15Dp;

    iput-object v7, p0, LX/15Do;->LIZIZ:LX/15Dp;

    iput-object v6, p0, LX/15Do;->LIZJ:LX/15Dp;

    iput-object v5, p0, LX/15Do;->LIZLLL:LX/15Dp;

    iput-object v4, p0, LX/15Do;->LJ:LX/15Dp;

    iput-object v3, p0, LX/15Do;->LJFF:LX/15Dp;

    iput-object v2, p0, LX/15Do;->LJI:LX/15Dp;

    iput-object v1, p0, LX/15Do;->LJII:LX/15Dp;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Do;->LJIIIIZZ:Z

    return-void
.end method
