.class public final LX/1cBr;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1I4O;


# direct methods
.method public constructor <init>(LX/1I4O;)V
    .locals 0

    iput-object p1, p0, LX/1cBr;->LLJJIJI:LX/1I4O;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    if-eqz p1, :cond_0

    new-instance v1, LX/1cBq;

    iget-object v0, p0, LX/1cBr;->LLJJIJI:LX/1I4O;

    invoke-direct {v1, v0}, LX/1cBq;-><init>(LX/1I4O;)V

    iput-object v1, p1, LX/0E1f;->LIZJ:LX/1E38;

    return-void

    :cond_0
    return-void
.end method
