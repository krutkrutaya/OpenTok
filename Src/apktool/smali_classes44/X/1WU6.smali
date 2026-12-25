.class public LX/1WU6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WU7;


# instance fields
.field public final LIZ:LX/0Cro;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZJ:LX/1WU7;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0Cro;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WU6;->LIZ:LX/0Cro;

    iput-object p2, p0, LX/1WU6;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1WU4;

    invoke-direct {v0, p1}, LX/1WU4;-><init>(LX/0Cro;)V

    iput-object v0, p0, LX/1WU6;->LIZJ:LX/1WU7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ogs;)V
    .locals 1

    iget-object v0, p0, LX/1WU6;->LIZJ:LX/1WU7;

    invoke-interface {v0, p1}, LX/1WU7;->LIZ(LX/1Ogs;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1WU6;->LIZJ:LX/1WU7;

    invoke-interface {v0}, LX/1WU7;->LIZIZ()V

    return-void
.end method

.method public LIZJ(LX/1Ogs;)V
    .locals 1

    iget-object v0, p0, LX/1WU6;->LIZJ:LX/1WU7;

    invoke-interface {v0, p1}, LX/1WU7;->LIZJ(LX/1Ogs;)V

    return-void
.end method

.method public final LIZLLL(LX/1Ogs;)V
    .locals 1

    iget-object v0, p0, LX/1WU6;->LIZJ:LX/1WU7;

    invoke-interface {v0, p1}, LX/1WU7;->LIZLLL(LX/1Ogs;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1WU6;->LIZJ:LX/1WU7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WU7;->dispose()V

    :cond_0
    return-void
.end method
