.class public final LX/15WN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/15WN;->LIZ:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 2

    iget-object v1, p0, LX/15WN;->LIZ:LX/0SbZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SbZ;->LLJJL:Z

    iget-object v0, v1, LX/0SbZ;->LLJJLIIIJLLLLLLLZ:LX/15WD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15WD;->LJIIIZ()V

    :cond_0
    return-void
.end method
