.class public final LX/1Azc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gf5;


# instance fields
.field public final synthetic LIZ:LX/1AzY;


# direct methods
.method public constructor <init>(LX/1AzY;)V
    .locals 0

    iput-object p1, p0, LX/1Azc;->LIZ:LX/1AzY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1Azc;->LIZ:LX/1AzY;

    iget-object v0, v0, LX/1AzY;->LLJJIJIL:LX/0Gf5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gf5;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Azc;->LIZ:LX/1AzY;

    iget-object v0, v0, LX/1AzY;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Azc;->LIZ:LX/1AzY;

    iget-object v0, v0, LX/1AzY;->LLJJIJIL:LX/0Gf5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gf5;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
