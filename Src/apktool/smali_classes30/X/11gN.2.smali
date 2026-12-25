.class public final LX/11gN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/11gM;


# direct methods
.method public constructor <init>(LX/11gM;)V
    .locals 0

    iput-object p1, p0, LX/11gN;->LL:LX/11gM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, LX/11gN;->LL:LX/11gM;

    const/16 v0, 0x3dc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11gM;I)V

    invoke-static {p1, v2}, LX/0QGB;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/11gN;->LL:LX/11gM;

    iget-object v0, v0, LX/11gM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, LX/11gN;->LL:LX/11gM;

    iget v0, v1, LX/11gM;->LIZLLL:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/11gM;->LJ()V

    :cond_0
    return-void
.end method
