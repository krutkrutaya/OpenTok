.class public final LX/1BIg;
.super LX/00I7;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1BIf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I7;-><init>()V

    new-instance v0, LX/1BIf;

    invoke-direct {v0}, LX/1BIf;-><init>()V

    iput-object v0, p0, LX/1BIg;->LIZ:LX/1BIf;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1BIh;

    invoke-direct {v0, v1}, LX/1BIh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
