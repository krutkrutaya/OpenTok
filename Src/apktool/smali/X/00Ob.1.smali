.class public final LX/00Ob;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/00Od;


# direct methods
.method public constructor <init>(LX/01cr;)V
    .locals 0

    iput-object p1, p0, LX/00Ob;->LIZ:LX/00Od;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/00Ob;->LIZ:LX/00Od;

    invoke-interface {v0, p1}, LX/00Od;->LIZJ(I)I

    move-result v0

    return v0
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/00Ob;->LIZ:LX/00Od;

    invoke-interface {v0, p1}, LX/00Od;->LIZLLL(I)I

    move-result v0

    return v0
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/00Ob;->LIZ:LX/00Od;

    invoke-interface {v0, p1}, LX/00Od;->LIZ(I)I

    move-result v0

    return v0
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/00Ob;->LIZ:LX/00Od;

    invoke-interface {v0, p1}, LX/00Od;->LIZIZ(I)I

    move-result v0

    return v0
.end method
