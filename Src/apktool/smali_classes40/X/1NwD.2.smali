.class public final LX/1NwD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1Nvv;


# direct methods
.method public constructor <init>(LX/1Nvv;)V
    .locals 0

    iput-object p1, p0, LX/1NwD;->LL:LX/1Nvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/1NwD;->LL:LX/1Nvv;

    invoke-virtual {v0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/1NwD;->LL:LX/1Nvv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(LX/1Nvv;I)V

    invoke-static {v2, v1}, LX/0JXE;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;LX/038Y;)V

    iget-object v0, p0, LX/1NwD;->LL:LX/1Nvv;

    invoke-virtual {v0}, LX/1Nvv;->LIZLLL()V

    return-void
.end method
