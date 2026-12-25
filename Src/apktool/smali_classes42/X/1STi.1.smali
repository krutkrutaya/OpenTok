.class public final LX/1STi;
.super LX/1STc$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1STh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Lcom/ss/android/ugc/aweme/api/model/AnchorModule;",
        "LX/1STi;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:LX/1STh;


# direct methods
.method public constructor <init>(LX/1STh;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1STi;->LLJJIJIIJIL:LX/1STh;

    invoke-direct {p0, p1, p2}, LX/1STc$a;-><init>(LX/1STc;Landroid/view/View;)V

    const v0, 0x7f0a9729

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1STi;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a972c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1STi;->LLJJIJI:Landroid/widget/TextView;

    return-void
.end method
