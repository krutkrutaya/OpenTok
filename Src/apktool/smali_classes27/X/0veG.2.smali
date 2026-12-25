.class public final LX/0veG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/031f;


# instance fields
.field public final synthetic LL:LX/0LPk;

.field public final LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LPk;

    invoke-direct {v0}, LX/0LPk;-><init>()V

    iput-object v0, p0, LX/0veG;->LL:LX/0LPk;

    iput-object p1, p0, LX/0veG;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0veG;->LL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0veG;->LL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/0veG;->LL:LX/0LPk;

    invoke-virtual {v0}, LX/0LPk;->e()V

    return-void
.end method
