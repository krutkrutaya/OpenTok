.class public final LX/1Aeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/0Gcg;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Gcg;)V
    .locals 0

    iput-object p1, p0, LX/1Aeq;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Aeq;->LLJJIJI:LX/0Gcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object v0, p0, LX/1Aeq;->LL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1Aeq;->LLJJIJI:LX/0Gcg;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    const/4 v0, 0x1

    return v0
.end method
