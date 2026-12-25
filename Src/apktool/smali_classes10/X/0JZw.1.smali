.class public final LX/0JZw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JZv;


# instance fields
.field public LIZ:LX/05hh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/05hh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/0JZw;->LIZ:LX/05hh;

    return-void
.end method

.method public final getView()LX/05hh;
    .locals 1

    iget-object v0, p0, LX/0JZw;->LIZ:LX/05hh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, LX/0JZw;->LIZ:LX/05hh;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/0JZw;->LIZ:LX/05hh;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v1}, LX/05hh;->LJ()V

    return-void
.end method
