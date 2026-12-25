.class public final LX/15ba;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/15Xy;


# direct methods
.method public constructor <init>(LX/15Xy;)V
    .locals 0

    iput-object p1, p0, LX/15ba;->LIZ:LX/15Xy;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    new-instance v2, LX/01Cw;

    iget-object v0, p0, LX/15ba;->LIZ:LX/15Xy;

    iget-object v1, v0, LX/15Xy;->LLLLZLLIL:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {v2, v0, v1}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    return-void
.end method
