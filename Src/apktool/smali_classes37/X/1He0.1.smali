.class public final LX/1He0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1He4;


# instance fields
.field public final synthetic LIZ:LX/1Hdz;


# direct methods
.method public constructor <init>(LX/1Hdz;)V
    .locals 0

    iput-object p1, p0, LX/1He0;->LIZ:LX/1Hdz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/1He0;->LIZ:LX/1Hdz;

    iget-object v2, v3, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
