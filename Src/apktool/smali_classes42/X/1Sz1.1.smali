.class public final LX/1Sz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1Syv;


# direct methods
.method public constructor <init>(LX/1Syv;)V
    .locals 0

    iput-object p1, p0, LX/1Sz1;->LL:LX/1Syv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1Sz1;->LL:LX/1Syv;

    iget-boolean v0, v1, LX/1Syv;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Syv;->LJII:Z

    iget-object v0, v1, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
