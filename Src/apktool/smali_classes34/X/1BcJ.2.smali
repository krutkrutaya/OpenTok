.class public final LX/1BcJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00I8;


# instance fields
.field public final synthetic LIZ:LX/032T;


# direct methods
.method public constructor <init>(LX/032T;)V
    .locals 0

    iput-object p1, p0, LX/1BcJ;->LIZ:LX/032T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1BcJ;->LIZ:LX/032T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    return-void
.end method
