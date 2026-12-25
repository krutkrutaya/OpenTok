.class public final LX/0ep4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/035q;


# direct methods
.method public constructor <init>(LX/035q;)V
    .locals 0

    iput-object p1, p0, LX/0ep4;->LL:LX/035q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0ep4;->LL:LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkOQreVfk2Gu2s+zLZrr3Aqj0yhcf5cM765mBw8piV1ypPDdL07diRVnwfoc+8FzvkHsWtftxcFCdEf5QZ1A3gtQjACG2mbR1qiY5w93yAVkgUaMJUe6NA1j8jB43XeqCvtY2+TleKbHUdmz5Bx4ZM2Tlu1NnXs"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
