.class public final LX/0ahr;
.super LX/0ai3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ahq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LLLF:LX/0ahq;


# direct methods
.method public constructor <init>(LX/0ahq;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ahr;->LLLF:LX/0ahq;

    invoke-direct {p0, p1, p2}, LX/0ai3;-><init>(LX/0ai6;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final j6(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-super {p0, p1}, LX/0ai3;->j6(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0ai3;->LLJJJJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
