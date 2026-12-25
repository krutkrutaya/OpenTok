.class public final LX/1ZWj;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1ZWU;


# direct methods
.method public constructor <init>(LX/1ZWU;)V
    .locals 0

    iput-object p1, p0, LX/1ZWj;->LIZ:LX/1ZWU;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/1ZWj;->LIZ:LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJ()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    return-void
.end method
