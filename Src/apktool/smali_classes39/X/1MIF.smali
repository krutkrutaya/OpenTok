.class public final LX/1MIF;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1MI4;


# direct methods
.method public constructor <init>(LX/1MI4;)V
    .locals 0

    iput-object p1, p0, LX/1MIF;->LLJJIJI:LX/1MI4;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    new-instance v1, LX/1MID;

    iget-object v0, p0, LX/1MIF;->LLJJIJI:LX/1MI4;

    invoke-direct {v1, v0}, LX/1MID;-><init>(LX/1MI4;)V

    iput-object v1, p1, LX/0E1f;->LIZJ:LX/1E38;

    :cond_0
    return-void
.end method
