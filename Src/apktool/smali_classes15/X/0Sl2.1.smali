.class public final LX/0Sl2;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 2

    iput-object p1, p0, LX/0Sl2;->LLJJIJIL:LX/0Sks;

    const-wide/16 v0, 0x320

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Sl2;->LLJJIJIL:LX/0Sks;

    invoke-virtual {v0}, LX/0Sks;->LJIJ()V

    :cond_0
    return-void
.end method
