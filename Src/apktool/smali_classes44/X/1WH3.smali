.class public final LX/1WH3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1WHC;


# direct methods
.method public constructor <init>(LX/1WHC;)V
    .locals 0

    iput-object p1, p0, LX/1WH3;->LL:LX/1WHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1WH3;->LL:LX/1WHC;

    iget-object v0, v0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    iget-object v0, p0, LX/1WH3;->LL:LX/1WHC;

    iget-object v2, v0, LX/1WH4;->LIZ:LX/1WGu;

    iget-object v1, v2, LX/1WGu;->LLLLLJLJLL:LX/034z;

    iget-object v0, v2, LX/1WGu;->LLLLLLIL:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v1, v0}, LX/1WGu;->LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V

    return-void
.end method
