.class public final LX/0Jvy;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07HC;


# direct methods
.method public constructor <init>(LX/07HC;)V
    .locals 0

    iput-object p1, p0, LX/0Jvy;->LIZ:LX/07HC;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/0Jvy;->LIZ:LX/07HC;

    invoke-static {v0}, LX/07HC;->LJJIJIL(LX/07HC;)V

    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    invoke-virtual {p0}, LX/0Jvy;->onChanged()V

    return-void
.end method
