.class public final synthetic LX/1L20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1L20;->LL:Z

    iput-object p1, p0, LX/1L20;->LLJJIJI:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v4, p0, LX/1L20;->LL:Z

    iget-object v3, p0, LX/1L20;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const-string v2, "FragmentManagerLancet@61e.findFragmentForVisibleHint$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS35S0110000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS35S0110000_36_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1}, LX/04ZR;->LIZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
