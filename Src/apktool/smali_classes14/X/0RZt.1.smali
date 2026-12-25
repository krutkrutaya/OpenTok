.class public final LX/0RZt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/031e;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/031e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/031e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RZt;->LIZ:LX/031e;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0RZt;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RZt;->LIZ:LX/031e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0RZt;->LIZ:LX/031e;

    invoke-virtual {v0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rir;->LJJIFFI()V

    :cond_1
    iget-object v1, p0, LX/0RZt;->LIZ:LX/031e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031a;->setTextSelector(LX/0Rit;)V

    iget-object v1, p0, LX/0RZt;->LIZ:LX/031e;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method
