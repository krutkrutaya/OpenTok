.class public final synthetic LX/1Qjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Qji;


# direct methods
.method public synthetic constructor <init>(LX/1Qji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qjj;->LL:LX/1Qji;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v2, p0, LX/1Qjj;->LL:LX/1Qji;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1Qji;->LJII:LX/1Qjl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qjl;->LIZIZ()V

    return-void

    :cond_2
    iget-object v3, v2, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    iget-object v4, v2, LX/1Qji;->LIZLLL:Landroidx/fragment/app/Fragment;

    iget-object v7, v2, LX/1Qji;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Qji;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v2, LX/1Qji;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v2, LX/1Qji;->LJIIZILJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v8}, LX/1Qji;->LJIIJ(FLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    iget-object v0, v2, LX/1Qji;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/1Qji;->LJIILIIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
