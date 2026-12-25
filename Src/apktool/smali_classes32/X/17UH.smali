.class public final LX/17UH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Ch;


# instance fields
.field public final synthetic LIZ:LX/0Phn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phn<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Phn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Phn<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17UH;->LIZ:LX/0Phn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/17UH;->LIZ:LX/0Phn;

    invoke-virtual {v0}, LX/0Phn;->K6()LX/035S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
