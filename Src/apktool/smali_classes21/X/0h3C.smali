.class public final LX/0h3C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0h38;


# direct methods
.method public constructor <init>(LX/0h38;)V
    .locals 0

    iput-object p1, p0, LX/0h3C;->LL:LX/0h38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0h3C;->LL:LX/0h38;

    iget-object v0, v0, LX/0h38;->LL:LX/0OXK;

    iget-object v1, v0, LX/0OXK;->LLJLL:LX/039z;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    return-void
.end method
