.class public final LX/00IQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00J8;

.field public final LIZIZ:LX/00Io;

.field public final LIZJ:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00IP;

.field public LJ:I

.field public final LJFF:LX/01aC;


# direct methods
.method public constructor <init>(LX/00I3;LX/00IP;LX/00J9;LX/00Io;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "LX/00IP;",
            "LX/00J9;",
            "LX/00Io;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01aC;

    invoke-direct {v1, p0}, LX/01aC;-><init>(LX/00IQ;)V

    iput-object v1, p0, LX/00IQ;->LJFF:LX/01aC;

    iput-object p1, p0, LX/00IQ;->LIZJ:LX/00I3;

    iput-object p2, p0, LX/00IQ;->LIZLLL:LX/00IP;

    invoke-interface {p3, p0}, LX/00J9;->LIZIZ(LX/00IQ;)LX/00J8;

    move-result-object v0

    iput-object v0, p0, LX/00IQ;->LIZ:LX/00J8;

    iput-object p4, p0, LX/00IQ;->LIZIZ:LX/00Io;

    invoke-virtual {p1}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, p0, LX/00IQ;->LJ:I

    invoke-virtual {p1, v1}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    return-void
.end method
