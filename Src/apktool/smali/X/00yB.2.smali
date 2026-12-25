.class public final LX/00yB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00yH;

.field public LIZIZ:LX/01pi;

.field public final LIZJ:LX/02z6;

.field public final LIZLLL:LX/02z6;

.field public final LJ:LX/02z6;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01q1;->LIZ:LX/01q1;

    invoke-direct {p0, v0}, LX/00yB;-><init>(LX/00yH;)V

    return-void
.end method

.method public constructor <init>(LX/00yH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00yB;->LIZ:LX/00yH;

    new-instance v1, LX/02z6;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/02z6;-><init>(LX/00yB;I)V

    iput-object v1, p0, LX/00yB;->LIZJ:LX/02z6;

    new-instance v1, LX/02z6;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/02z6;-><init>(LX/00yB;I)V

    iput-object v1, p0, LX/00yB;->LIZLLL:LX/02z6;

    new-instance v1, LX/02z6;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/02z6;-><init>(LX/00yB;I)V

    iput-object v1, p0, LX/00yB;->LJ:LX/02z6;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01pi;
    .locals 2

    iget-object v0, p0, LX/00yB;->LIZIZ:LX/01pi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
