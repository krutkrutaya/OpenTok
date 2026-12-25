.class public final LX/0YRk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N14;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0N14;I)V
    .locals 0

    iput-object p1, p0, LX/0YRk;->LL:LX/0N14;

    iput p2, p0, LX/0YRk;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AdminManager@fd5f.updatePermissionForAdmin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YRk;->LL:LX/0N14;

    iget v0, p0, LX/0YRk;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/0N14;->n7(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
