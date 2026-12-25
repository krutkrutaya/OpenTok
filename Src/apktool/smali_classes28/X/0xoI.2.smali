.class public final LX/0xoI;
.super LX/0xoJ;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0xoK;

.field public LIZLLL:LX/1UQl;

.field public final LJ:LX/0xlF;

.field public final LJFF:LX/0xoL;

.field public final LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0xoJ;-><init>()V

    new-instance v0, LX/0xoK;

    invoke-direct {v0}, LX/0xoK;-><init>()V

    iput-object v0, p0, LX/0xoI;->LIZJ:LX/0xoK;

    new-instance v0, LX/1UQl;

    invoke-direct {v0}, LX/1UQl;-><init>()V

    iput-object v0, p0, LX/0xoI;->LIZLLL:LX/1UQl;

    new-instance v0, LX/0xlF;

    invoke-direct {v0}, LX/0xlF;-><init>()V

    iput-object v0, p0, LX/0xoI;->LJ:LX/0xlF;

    new-instance v0, LX/0xoL;

    invoke-direct {v0}, LX/0xoL;-><init>()V

    iput-object v0, p0, LX/0xoI;->LJFF:LX/0xoL;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoI;->LJI:Z

    return-void
.end method
