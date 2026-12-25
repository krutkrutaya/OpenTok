.class public final synthetic LX/01ZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Jv;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ZX;->LL:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/01ZX;->LL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LLIFFJFJJ()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
