.class public final LX/1WHV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1WHA;


# direct methods
.method public constructor <init>(LX/1WHA;)V
    .locals 0

    iput-object p1, p0, LX/1WHV;->LL:LX/1WHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1WHV;->LL:LX/1WHA;

    iget-object v0, v0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    iget-object v0, p0, LX/1WHV;->LL:LX/1WHA;

    invoke-virtual {v0, v1}, LX/1WHA;->LJFF(Landroid/widget/AutoCompleteTextView;)V

    return-void
.end method
