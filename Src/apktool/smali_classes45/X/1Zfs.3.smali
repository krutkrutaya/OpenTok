.class public final LX/1Zfs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/1Zfs;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/1Zfs;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v2, LX/0Q9Y;

    iget-object v1, p0, LX/1Zfs;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/1Zfs;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v1, v0}, LX/0Q9Y;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    const-string v0, "host.transaction"

    invoke-virtual {v3, v0, v2}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
