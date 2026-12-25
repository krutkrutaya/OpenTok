.class public final LX/0RQy;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RQy;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    new-instance v2, LX/01Cw;

    const/16 v1, 0x10

    iget-object v0, p0, LX/0RQy;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01D0;->LJJI(Z)V

    return-void
.end method
