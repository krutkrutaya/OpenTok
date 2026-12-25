.class public final LX/11ZD;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/11ZB;


# direct methods
.method public constructor <init>(LX/11ZB;)V
    .locals 0

    iput-object p1, p0, LX/11ZD;->LIZ:LX/11ZB;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 2

    iget-object v1, p0, LX/11ZD;->LIZ:LX/11ZB;

    iget-boolean v0, v1, LX/11ZB;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11ZB;->LLJJJJLIIL:Z

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 0

    return-void
.end method
