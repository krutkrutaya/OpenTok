.class public final LX/0x4e;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/0x4c;)V
    .locals 2

    iput-object p1, p0, LX/0x4e;->LLJJIJIL:Landroid/view/View$OnClickListener;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0x4e;->LLJJIJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
