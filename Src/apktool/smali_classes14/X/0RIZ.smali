.class public final LX/0RIZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RIY;


# instance fields
.field public final synthetic LIZ:LX/0RHw;


# direct methods
.method public constructor <init>(LX/0RHw;)V
    .locals 0

    iput-object p1, p0, LX/0RIZ;->LIZ:LX/0RHw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0RIZ;->LIZ:LX/0RHw;

    iget-object v0, v0, LX/0RHw;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0RIZ;->LIZ:LX/0RHw;

    iget-object v0, v0, LX/0RHw;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    return-void
.end method
