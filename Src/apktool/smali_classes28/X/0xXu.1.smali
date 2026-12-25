.class public final LX/0xXu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:Ls5o/c;


# direct methods
.method public constructor <init>(Ls5o/c;)V
    .locals 0

    iput-object p1, p0, LX/0xXu;->LL:Ls5o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0xXu;->LL:Ls5o/c;

    invoke-virtual {v0}, Ls5o/c;->LLJL()LX/0xXm;

    move-result-object v0

    invoke-interface {v0}, LX/0xXm;->onBackPressed()Z

    move-result v0

    return v0
.end method
