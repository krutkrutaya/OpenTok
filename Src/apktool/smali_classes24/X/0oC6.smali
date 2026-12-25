.class public final LX/0oC6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oCT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oCE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final LL:LX/03gj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0oC7;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v2, v1, v0}, LX/0oC7;-><init>(LX/01J6;I)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0oC6;->LL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final JU()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0oC7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oC6;->LL:LX/03gj;

    return-object v0
.end method

.method public final zZ0(Z)V
    .locals 0

    return-void
.end method
