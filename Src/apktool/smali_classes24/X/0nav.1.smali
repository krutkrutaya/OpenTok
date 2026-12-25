.class public final LX/0nav;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0nbB;


# direct methods
.method public constructor <init>(LX/0nbB;)V
    .locals 2

    iput-object p1, p0, LX/0nav;->LLJJJIL:LX/0nbB;

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0nav;->LLJJJIL:LX/0nbB;

    iget-object v0, v0, LX/0nbB;->LLJJJJJIL:LX/0nat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nat;->LIZ()V

    :cond_0
    return-void
.end method
