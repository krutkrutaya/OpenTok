.class public final LX/0yiL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Nge;


# direct methods
.method public constructor <init>(LX/0Nge;)V
    .locals 0

    iput-object p1, p0, LX/0yiL;->LL:LX/0Nge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0yiL;->LL:LX/0Nge;

    iget-object v0, v0, LX/0Nge;->LLLIIII:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
