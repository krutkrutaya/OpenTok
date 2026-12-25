.class public final synthetic LX/01ZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ZW;->LL:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/01ZW;->LL:Landroidx/fragment/app/FragmentManager;

    check-cast p1, LX/00Dx;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/00Dx;->LIZ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJIJIIJIL(ZZ)V

    :cond_0
    return-void
.end method
