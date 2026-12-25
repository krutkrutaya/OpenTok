.class public final LX/1Sgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vb0;


# instance fields
.field public final synthetic LIZ:LX/1Sgn;


# direct methods
.method public constructor <init>(LX/1Sgn;)V
    .locals 0

    iput-object p1, p0, LX/1Sgo;->LIZ:LX/1Sgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Vax;)V
    .locals 3

    iget-object v0, p1, LX/1Vax;->LIZIZ:LX/1Sgs;

    iget v1, v0, LX/1Sgs;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1Sgo;->LIZ:LX/1Sgn;

    iget-boolean v0, v1, LX/1Sgn;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, LX/1Sgn;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v2}, LX/1Sgn;->d4(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
